# 📦 Terraform Module: `zip_lambda`

Reusable Terraform module (`infra/terraform/modules/zip_lambda`) that provisions a Node.js 24.x ZIP-packaged AWS Lambda function with **AWS X-Ray Active Tracing**. (7-day CloudWatch Log Group retention is enforced post-apply via AWS CLI in `deploy.sh`, `ci.yml`, and `cd.yml`.)

---

## 📋 Provisioned Resources & Defaults

| Resource / Setting         | Value / Default                                       | Purpose                                                                                                       |
| :------------------------- | :---------------------------------------------------- | :------------------------------------------------------------------------------------------------------------ |
| `aws_lambda_function.this` | `runtime = "nodejs24.x"`, `tracing_config = "Active"` | Executes handler with AWS X-Ray distributed tracing                                                           |
| `memory_size` / `timeout`  | Default `128 MB` / `3s` (overridable; `1–1800s` cap)  | Right-sized per workload (`256 MB` for API/WS/Cognito, `1024 MB` for `chat-api`; AWS on-demand max is 30 min) |

---

## 💻 Usage Example (`infra/terraform/lambda.tf`)

```hcl
module "match_api" {
  source           = "./modules/zip_lambda"
  function_name    = "${var.project_name}-match-api"
  role_arn         = aws_iam_role.lambda_role.arn
  filename         = data.archive_file.match_api_zip.output_path
  source_code_hash = data.archive_file.match_api_zip.output_base64sha256
  memory_size      = 256
  timeout          = 30
  environment_variables = {
    DB_SCHEMA = var.environment
  }
}
```
