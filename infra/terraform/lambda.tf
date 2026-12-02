# --- 8. Match API Lambda Function ---
data "archive_file" "match_api_zip" {
  type        = "zip"
  source_dir  = "${path.module}/../../apps/backend/lambdas/match-api"
  output_path = "${path.module}/match_api.zip"
}

module "match_api" {
  source           = "./modules/zip_lambda"
  function_name    = "${var.project_name}-match-api"
  role_arn         = aws_iam_role.lambda_role.arn
  filename         = data.archive_file.match_api_zip.output_path
  source_code_hash = data.archive_file.match_api_zip.output_base64sha256
  memory_size      = 256
  timeout          = 30
  tags             = { Project = var.project_name }

  environment_variables = {
    DATABASE_URL         = var.database_url
    AIVEN_CA_CERT        = var.aiven_ca_cert
    DB_SCHEMA            = var.environment
    SES_SOURCE           = var.ses_source_email
    ADMIN_REPORT_EMAIL   = var.admin_email
    BROADCASTER_LAMBDA   = module.broadcaster.function_name
    FRONTEND_URL         = "https://${var.domain_name}"
    BACKUP_BUCKET        = aws_s3_bucket.match_backups.bucket
    COGNITO_USER_POOL_ID = aws_cognito_user_pool.pool.id
  }
}

# --- 10. Score Update Lambda ---
data "archive_file" "score_update_zip" {
  type        = "zip"
  source_dir  = "${path.module}/../../apps/backend/lambdas/score-update"
  output_path = "${path.module}/score_update.zip"
}

module "score_update" {
  source           = "./modules/zip_lambda"
  function_name    = "${var.project_name}-score-upd"
  role_arn         = aws_iam_role.lambda_role.arn
  filename         = data.archive_file.score_update_zip.output_path
  source_code_hash = data.archive_file.score_update_zip.output_base64sha256
  memory_size      = 256
  timeout          = 30
  tags             = { Project = var.project_name }

  environment_variables = {
    MATCH_EVENTS_TOPIC   = aws_sns_topic.match_events.arn
    STORAGE_BUFFER_QUEUE = aws_sqs_queue.storage_buffer.url
    DATABASE_URL         = var.database_url
    AIVEN_CA_CERT        = var.aiven_ca_cert
    DB_SCHEMA            = var.environment
    ADMIN_REPORT_EMAIL   = var.admin_email
  }
}

# --- onConnect Lambda ---
data "archive_file" "onconnect_zip" {
  type        = "zip"
  source_file = "${path.module}/../../apps/backend/lambdas/onconnect/index.js"
  output_path = "${path.module}/onconnect.zip"
}

module "onconnect" {
  source           = "./modules/zip_lambda"
  function_name    = "${var.project_name}-onconnect"
  role_arn         = aws_iam_role.lambda_role.arn
  filename         = data.archive_file.onconnect_zip.output_path
  source_code_hash = data.archive_file.onconnect_zip.output_base64sha256
  memory_size      = 256
  timeout          = 10

  environment_variables = {
    TABLE_NAME = aws_dynamodb_table.connections.name
  }
}

# --- onDisconnect Lambda ---
data "archive_file" "ondisconnect_zip" {
  type        = "zip"
  source_file = "${path.module}/../../apps/backend/lambdas/ondisconnect/index.js"
  output_path = "${path.module}/ondisconnect.zip"
}

module "ondisconnect" {
  source           = "./modules/zip_lambda"
  function_name    = "${var.project_name}-ondisconnect"
  role_arn         = aws_iam_role.lambda_role.arn
  filename         = data.archive_file.ondisconnect_zip.output_path
  source_code_hash = data.archive_file.ondisconnect_zip.output_base64sha256
  memory_size      = 256
  timeout          = 10

  environment_variables = {
    TABLE_NAME = aws_dynamodb_table.connections.name
  }
}

# --- WebSocket Broadcaster Lambda ---
data "archive_file" "broadcaster_zip" {
  type        = "zip"
  source_dir  = "${path.module}/../../apps/backend/lambdas/broadcaster"
  output_path = "${path.module}/broadcaster.zip"
}

module "broadcaster" {
  source           = "./modules/zip_lambda"
  function_name    = "${var.project_name}-broadcaster"
  role_arn         = aws_iam_role.lambda_role.arn
  filename         = data.archive_file.broadcaster_zip.output_path
  source_code_hash = data.archive_file.broadcaster_zip.output_base64sha256
  memory_size      = 256
  timeout          = 15

  environment_variables = {
    TABLE_NAME    = aws_dynamodb_table.connections.name
    WEBSOCKET_URL = "${aws_apigatewayv2_api.websocket_api.api_endpoint}/prod"
  }
}

# --- 12. v2.0 'Storage Worker' Lambda ---
data "archive_file" "storage_worker_zip" {
  type        = "zip"
  source_dir  = "${path.module}/../../apps/backend/lambdas/storage-worker"
  output_path = "${path.module}/storage_worker.zip"
}

module "storage_worker" {
  source           = "./modules/zip_lambda"
  function_name    = "${var.project_name}-storage-worker"
  role_arn         = aws_iam_role.lambda_role.arn
  filename         = data.archive_file.storage_worker_zip.output_path
  source_code_hash = data.archive_file.storage_worker_zip.output_base64sha256
  memory_size      = 256
  timeout          = 30

  environment_variables = {
    DATABASE_URL  = var.database_url
    AIVEN_CA_CERT = var.aiven_ca_cert
    DB_SCHEMA     = var.environment
  }
}

resource "aws_lambda_event_source_mapping" "sqs_trigger" {
  event_source_arn = aws_sqs_queue.storage_buffer.arn
  function_name    = module.storage_worker.arn
  batch_size       = 1
}

# --- CloudWatch Alarms & Alerts ---
# trivy:ignore:AWS-0095 (Topic encryption requires CMK which costs $1/mo, skipped)
resource "aws_sns_topic" "lambda_alerts" {
  name = "${var.project_name}-lambda-alerts"
}

resource "aws_sns_topic_subscription" "lambda_alerts_email" {
  topic_arn = aws_sns_topic.lambda_alerts.arn
  protocol  = "email"
  endpoint  = var.admin_email
}

resource "aws_cloudwatch_metric_alarm" "match_api_errors" {
  alarm_name          = "${var.project_name}-match-api-errors"
  comparison_operator = "GreaterThanThreshold"
  evaluation_periods  = "1"
  metric_name         = "Errors"
  namespace           = "AWS/Lambda"
  period              = "300"
  statistic           = "Sum"
  threshold           = "0"
  alarm_description   = "This metric monitors Lambda errors for the Match API"
  alarm_actions       = [aws_sns_topic.lambda_alerts.arn]

  dimensions = {
    FunctionName = module.match_api.function_name
  }
}

resource "aws_cloudwatch_metric_alarm" "score_update_errors" {
  alarm_name          = "${var.project_name}-score-update-errors"
  comparison_operator = "GreaterThanThreshold"
  evaluation_periods  = "1"
  metric_name         = "Errors"
  namespace           = "AWS/Lambda"
  period              = "300"
  statistic           = "Sum"
  threshold           = "0"
  alarm_description   = "This metric monitors Lambda errors for the Score Update function"
  alarm_actions       = [aws_sns_topic.lambda_alerts.arn]

  dimensions = {
    FunctionName = module.score_update.function_name
  }
}

# --- Chat API Lambda Function ---
data "archive_file" "chat_api_zip" {
  type        = "zip"
  source_dir  = "${path.module}/../../apps/backend/lambdas/chat-api"
  output_path = "${path.module}/chat_api.zip"
}

module "chat_api" {
  source           = "./modules/zip_lambda"
  function_name    = "${var.project_name}-chat-api"
  role_arn         = aws_iam_role.lambda_role.arn
  filename         = data.archive_file.chat_api_zip.output_path
  source_code_hash = data.archive_file.chat_api_zip.output_base64sha256
  timeout          = 30
  memory_size      = 1024
  tags             = { Project = var.project_name }

  environment_variables = {
    DATABASE_URL         = var.database_url
    AIVEN_CA_CERT        = var.aiven_ca_cert
    DB_SCHEMA            = var.environment
    LLM_API_KEY          = var.llm_api_key
    OPENAI_API_KEY       = var.openai_api_key != "" ? var.openai_api_key : var.llm_api_key
    LLM_BASE_URL         = var.llm_base_url
    LLM_MODEL            = var.llm_model
    EMBEDDING_API_KEY    = var.embedding_api_key
    EMBEDDING_BASE_URL   = var.embedding_base_url
    EMBEDDING_MODEL      = var.embedding_model
    EMBEDDING_DIMENSIONS = tostring(var.embedding_dimensions)
    COGNITO_USER_POOL_ID = aws_cognito_user_pool.pool.id
    ADMIN_REPORT_EMAIL   = var.admin_email
    FRONTEND_URL         = "https://${var.domain_name}"
    GITHUB_TOKEN         = var.github_token
    GITHUB_REPO          = var.github_repo
  }
}

# --- Cognito PreSignUp Lambda ---
data "archive_file" "cognito_presignup_zip" {
  type        = "zip"
  source_dir  = "${path.module}/../../apps/backend/lambdas/cognito-presignup"
  output_path = "${path.module}/cognito_presignup.zip"
}

module "cognito_presignup" {
  source           = "./modules/zip_lambda"
  function_name    = "${var.project_name}-cognito-presignup"
  role_arn         = aws_iam_role.lambda_role.arn
  filename         = data.archive_file.cognito_presignup_zip.output_path
  source_code_hash = data.archive_file.cognito_presignup_zip.output_base64sha256
  memory_size      = 256
  timeout          = 5
  tags             = { Project = var.project_name }
}

# --- ML Predictor Lambda (Python via Docker ECR) ---

resource "aws_ecr_repository" "ml_predict" {
  # checkov:skip=CKV_AWS_163: "Image scanning not required for this project"
  # checkov:skip=CKV_AWS_136: "AES256 default encryption is sufficient, no custom KMS keys to avoid costs"
  # checkov:skip=CKV_AWS_51: "Image tags must be mutable for CI/CD latest tag reuse"
  name                 = "${var.project_name}-ml-predict"
  image_tag_mutability = "MUTABLE"
  force_delete         = var.environment != "prod"
}

resource "aws_ecr_lifecycle_policy" "ml_predict_cleanup" {
  repository = aws_ecr_repository.ml_predict.name

  policy = jsonencode({
    rules = [
      {
        rulePriority = 1
        description  = "Expire untagged images after 1 day so ECR storage never accumulates (storage is billed per GB-month)"
        selection = {
          tagStatus   = "untagged"
          countType   = "sinceImagePushed"
          countUnit   = "days"
          countNumber = 1
        }
        action = {
          type = "expire"
        }
      },
      {
        rulePriority = 2
        description  = "Keep only the single active versioned image in ECR (historical model weights live in S3)"
        selection = {
          tagStatus     = "tagged"
          tagPrefixList = ["v", "latest"]
          countType     = "imageCountMoreThan"
          countNumber   = 1
        }
        action = {
          type = "expire"
        }
      }
    ]
  })
}

resource "null_resource" "docker_build_push" {
  triggers = {
    repository_url = aws_ecr_repository.ml_predict.repository_url
    model_version  = var.ml_model_version
    # Rebuild when any file in ml-engine changes
    dir_sha1 = sha1(join("", [for f in fileset("${path.module}/../../apps/ml-engine", "*") : filesha1("${path.module}/../../apps/ml-engine/${f}")]))
  }

  provisioner "local-exec" {
    interpreter = ["/bin/bash", "-c"]
    command     = <<EOF
      set -euo pipefail
      aws ecr get-login-password --region ${var.aws_region} | docker login --username AWS --password-stdin ${aws_ecr_repository.ml_predict.repository_url}
      docker build --platform linux/amd64 --provenance=false \
        -t ${aws_ecr_repository.ml_predict.repository_url}:${var.ml_model_version} \
        ${path.module}/../../apps/ml-engine
      docker push ${aws_ecr_repository.ml_predict.repository_url}:${var.ml_model_version}

      set +e
      lambda_info=$(aws lambda get-function --function-name ${var.project_name}-ml-predict --region ${var.aws_region} 2>&1)
      lambda_status=$?
      set -e

      if [ "$lambda_status" -eq 0 ]; then
        aws lambda update-function-code --function-name ${var.project_name}-ml-predict --image-uri ${aws_ecr_repository.ml_predict.repository_url}:${var.ml_model_version} --region ${var.aws_region}
        aws lambda wait function-updated --function-name ${var.project_name}-ml-predict --region ${var.aws_region}
      elif [[ "$lambda_info" == *"ResourceNotFoundException"* ]]; then
        echo "Lambda function is not created yet; Terraform will create it from the pushed image."
      else
        printf '%s\n' "$lambda_info" >&2
        exit "$lambda_status"
      fi

      # Strictly retain ONLY the single active image digest in ECR (delete all older digests and untagged layers immediately)
      active_digest=$(aws ecr describe-images --repository-name ${aws_ecr_repository.ml_predict.name} --image-ids imageTag=${var.ml_model_version} --query 'imageDetails[0].imageDigest' --output text --region ${var.aws_region} 2>/dev/null || true)
      all_digests=$(aws ecr list-images --repository-name ${aws_ecr_repository.ml_predict.name} --query 'imageIds[*].imageDigest' --output text --region ${var.aws_region} 2>/dev/null | tr '\t' '\n' | sort -u || true)
      if [ -n "$active_digest" ] && [ "$active_digest" != "None" ] && [ -n "$all_digests" ]; then
        for digest in $all_digests; do
          if [ "$digest" != "$active_digest" ]; then
            aws ecr batch-delete-image --repository-name ${aws_ecr_repository.ml_predict.name} --image-ids imageDigest="$digest" --region ${var.aws_region} >/dev/null || true
          fi
        done
      fi
    EOF
  }
}

resource "aws_lambda_function" "ml_predict" {
  function_name = "${var.project_name}-ml-predict"
  role          = aws_iam_role.lambda_role.arn
  package_type  = "Image"
  image_uri     = "${aws_ecr_repository.ml_predict.repository_url}:${var.ml_model_version}"
  timeout       = 30
  memory_size   = 1024

  tracing_config {
    mode = "Active"
  }

  environment {
    variables = {
      MODEL_VERSION   = var.ml_model_version
      MODEL_S3_BUCKET = aws_s3_bucket.match_backups.id
    }
  }

  tags = {
    Project = var.project_name
  }

  depends_on = [
    null_resource.docker_build_push,
    aws_s3_object.ml_model_joblib,
    aws_s3_object.ml_model_manifest,
    aws_s3_object.ml_model_metadata
  ]
}
