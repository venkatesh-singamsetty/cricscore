# 🏏 CricScore: Real-Time Cricket Match Engine

[![CI/CD Pipeline](https://github.com/venkatesh-singamsetty/cricscore/actions/workflows/ci.yml/badge.svg)](https://github.com/venkatesh-singamsetty/cricscore/actions/workflows/ci.yml)
[![Production Release](https://img.shields.io/github/v/release/venkatesh-singamsetty/cricscore?label=production&color=success)](https://github.com/venkatesh-singamsetty/cricscore/releases)
[![Automated Tests](https://img.shields.io/badge/Tests-409%20Passing-brightgreen?logo=vitest)](./docs/testing.md)
[![TypeScript](https://img.shields.io/badge/TypeScript-Ready-blue?logo=typescript)](https://www.typescriptlang.org/)
[![Python ML](https://img.shields.io/badge/Python-ML_Engine-blue?logo=python)](https://www.python.org/)
[![Terraform](https://img.shields.io/badge/Terraform-Managed-purple?logo=terraform)](https://www.terraform.io/)
[![Auth](https://img.shields.io/badge/IAM-Keyless%20OIDC-orange?logo=amazon-aws)](./docs/security_posture.md)
[![AWS Cloud Cost](https://img.shields.io/badge/AWS%20Cost-~%241%2Fmo-blue?logo=amazon-aws)](./docs/cost_management.md)
[![License: MIT](https://img.shields.io/badge/License:MIT-yellow.svg)](https://opensource.org/licenses/MIT)

- 🚀 **Production Environment:** https://cricscore.venkateshsingamsetty.com
- 🧪 **Development Environment:** https://cricscoredev.venkateshsingamsetty.com
- 📖 **Full Self-Deployment Guide:** [docs/deployment.md](./docs/deployment.md)
- ⚡ **Developer Command Cheatsheet:** [CHEATSHEET.md](./CHEATSHEET.md)
- 📊 **Platform & Infrastructure Dashboard:** [docs/platform_dashboard.md](./docs/platform_dashboard.md)
- 🗄️ **S3 Storage Lifecycle Guide:** [docs/s3_storage_lifecycle.md](./docs/s3_storage_lifecycle.md)

---

## 🎥 Live Platform Demo Walkthrough

https://github.com/user-attachments/assets/67f96c78-df51-4247-b5d1-f5ea4db52366

> 💡 _Full end-to-end walkthrough showcasing real-time ball-by-ball scoring, strike swap & undo resilience, sub-second spectator WebSocket broadcast, ML win predictions, and the autonomous AI cricket assistant._

---

## 🎯 Project Overview

CricScore is a cloud-native, real-time cricket scoring and match analytics platform built with **AWS Serverless**, **Aiven PostgreSQL 16 (`pgvector`)**, **Agentic AI (MCP + RAG)**, and **Serverless MLOps (XGBoost + Markov DP + DLS)**. Engineered around intentional architectural **trade-offs** (serverless scale-to-zero, AWS-managed encryption, 7-day log retention, keyless GitHub OIDC, and tiered S3/ECR lifecycle rules), it runs both **Dev** and **Prod** environments for **~$1/month** on AWS.

- **👀 Fans & Viewers (Live Match Experience):**
  - Sub-second ball-by-ball scoreboard updates via WebSocket fan-out (`SNS` → `broadcaster` → `API Gateway WS`) with a 3-second polling recency guard (`lastWsScoreUpdateAtRef`).
  - Live win-probability progress bar on every delivery and interactive AI match assistant chat.
- **✍️ Scorers (Real-Time Match Control):**
  - **Register**, **Sign In**, or **Continue as Guest** with full match setup (teams, squads, custom overs `1`–`20`, toss winner, and Bat/Bowl decision).
  - 1-tap ball, wicket (including MCC Law 25.4 `Retired Hurt` / `Retired Out`), and extra scoring with refresh-safe **Undo**, optimistic UI updates, and ordered `SQS FIFO` persistence.
  - Live DLS par targets, CRR/RRR chase equations, AI match summary, and deterministic **Player of the Match** (`computePlayerOfTheMatch`) consistent across Scorer, Viewer, DB, SES Email, and S3 Backups.
- **🤖 AI Assistant (Autonomous Multi-Agent MCP):**
  - One-click starter prompts and free-form cricket Q&A for live match stats, historical player records, tournament PDF rulebooks (`pgvector` citations), hourly weather, and GitHub issue filing.
  - Powered by in-memory Model Context Protocol (`InMemoryTransport`) that isolates database and API credentials from the LLM, protected by `5 rps` `/chat` route throttling.
- **🛡️ Admins (Governance & Operations):**
  - Role-Based Access Control (RBAC) via AWS Cognito `Admin` group JWT validation (`isAdminClaims`).
  - Tournament rulebook PDF upload for `pgvector` RAG, confirmed cleanup controls for guest/test matches, automated Amazon SES HTML scorecard emails, and S3 JSON match backups (`backups/`).

---

## 🗺️ Architecture at a Glance

Editable Mermaid diagrams live in **[docs/architecture.md](./docs/architecture.md)**, and diagram generator scripts live in **[docs/diagrams/README.md](./docs/diagrams/README.md)**.

### ☁️ 1. Platform Overview

![CricScore platform overview: Route 53, ACM, CloudFront, S3, AWS Amplify, Cognito, IAM, API Gateway, Lambda compute, Aiven PostgreSQL, ECR, SES, CloudWatch, X-Ray, and AWS Budgets](./docs/images/architecture/01_platform_overview.png)

- **1. Edge & Static SPA (`Clients ➔ Route 53 + ACM ➔ CloudFront OAC ➔ S3`):** Terminates TLS 1.3 and serves the environment-agnostic React 19 SPA + runtime `/env-config.js` globally while keeping S3 private.
- **2. Auth & API Edge (`Clients ➔ Amplify + Cognito ➔ HTTP / WebSocket API Gateway`):** Validates RS256 JWTs (`Admin` RBAC + auto-confirmed Guest scorers), enforces `50 rps` stage / `5 rps` `/chat` throttling, and uses keyless GitHub Actions OIDC (`AWS_ROLE_ARN`).
- **3. Serverless Compute (`API Gateway ➔ 9 AWS Lambdas`):** Runs `score-update`, `broadcaster`, `storage-worker`, `match-api`, `chat-api`, `ml-predict` (Python 3.12 container), `onconnect`, `ondisconnect`, and `cognito-presignup`.
- **4. Data, Messaging & External APIs (`Lambdas ➔ Stores & APIs`):** Persists schema-isolated (`dev`/`prod`) match data and `pgvector` embeddings in Aiven PostgreSQL 16, fans out via SNS + SQS FIFO, tracks sockets in DynamoDB, stores backups/models in S3 + single-image ECR (`~309 MB`), sends SES scorecards, and calls OpenAI-compatible LLM, Open-Meteo, and GitHub APIs.
- **5. Observability & Cost Guardrails (`Lambdas ➔ CloudWatch / X-Ray / Alarms / Budgets`):** Caps logs at 7 days, samples 5% X-Ray traces, triggers 8 SNS alarms (Lambda errors + 4.5 GiB S3 quotas), and guards spend with a `$5/mo` AWS Budget (`~$1/mo` actual).

### ⚡ 2. Live Scoring: One Ball, Two Parallel Paths

![Live scoring flow: score-update Lambda publishes each ball to SNS for instant WebSocket broadcast and to SQS FIFO for guaranteed persistence in PostgreSQL](./docs/images/architecture/02_live_scoring_flow.png)

- **🔵 Fast Path (`1. Ball ➔ 2. Invoke ➔ 3a–7a` — `< 1s` Live Broadcast):** `score-update` publishes to **SNS (`match-events`)** → triggers `broadcaster` → scans active sockets in **DynamoDB** → pushes live frames over **WebSocket `@connections`** (auto-pruning stale `410` sockets) with zero DB wait.
- **🟢 Safe Path (`1. Ball ➔ 2. Invoke ➔ 3b–5b` — Ordered ACID Persistence):** Simultaneously enqueues to **SQS FIFO (`storage-buffer.fifo`, `MessageGroupId = matchId`)** → `storage-worker` (`batch_size = 1`) commits `ball_events`, player/bowler stats, and atomic undos to **Aiven PostgreSQL 16** in strict chronological order.

> 💡 **Why two paths?** Chaining WebSocket pushes _after_ SQL writes would add 100–300ms DB lock latency for every live viewer. Decoupling them lets `score-update` return `HTTP 200` in `~30ms` while guaranteeing both sub-second streaming and 100% ACID integrity.

### 📚 3. Vector RAG: Tournament Rules Ingestion & Semantic Retrieval

![Vector RAG architecture: admin PDF parsing, paragraph chunking, OpenAI embeddings, and pgvector HNSW cosine search feeding grounded tournament rule citations into chat-api](./docs/images/architecture/03_vector_rag_architecture.png)

- **📄 1. Admin PDF Ingestion (`POST /rules/upload`, Cognito Admin JWT):** `uploadRulesHandler` extracts text via `pdf-parse` (`~1,000`-char paragraph chunks), atomically replaces prior chunks for that `document_name`, generates batched `1536-d` embeddings (`text-embedding-3-small`), and indexes them in PostgreSQL `tournament_rules` using `pgvector` HNSW cosine distance (`<=>`).
- **🔍 2. Fan Query & Grounded Synthesis (`POST /chat`, `5 rps` throttled):** Vectorizes the user's question, fetches the **Top-8** matching rule chunks in `< 10ms` via HNSW cosine search, and injects them into the Agent Supervisor with mandatory `[Source: document_name]` citations to prevent hallucinations.

### 🤖 4. Agentic AI Assistant (Autonomous Multi-Agent System via MCP)

![Agentic AI architecture: chat-api Lambda enforces read-only guardrails, injects live match context, and coordinates four specialist MCP agents](./docs/images/architecture/03_ai_assistant.png)

- **Orchestration & Isolation (`Steps 1–5`):** `chat-api` strips PII, filters history to the last 10 `user`/`assistant` turns, injects live match telemetry into the **Agent Supervisor**, reasons with the env-driven LLM (`gpt-4o-mini` default), and dispatches tool calls over **In-Memory MCP (`InMemoryTransport`)** so DB and GitHub credentials never touch LLM prompts:
  - **📊 Match Stats (`execute_sql` ➔ PostgreSQL 16):** Parameterized `SELECT`/`WITH` queries inside a `3s` `BEGIN READ ONLY` transaction with `scorer_email` redaction.
  - **📖 Tournament Rules (`search_tournament_rules` ➔ `pgvector`):** Top-8 HNSW cosine search over uploaded rulebook PDFs with mandatory `[Source: ...]` citations.
  - **🌦️ Match Weather (`get_match_weather` ➔ Open-Meteo API):** Keyless geocoding + hourly rain/wind forecast generating automated Cricket & DLS advisories.
  - **🐛 GitHub Issues (`create_github_issue` ➔ GitHub REST API):** 2-step user-confirmed bug/feature filing locked to `venkatesh-singamsetty/cricscore` (`1` issue/turn cap).

### 🧠 5. Serverless MLOps & Hybrid Live Win Probability

![MLOps pipeline: Cricsheet data and DVC tracking feed an 8-model benchmark in MLflow, promoting the XGBoost v2.2.0 champion through CI quality gates to S3 and ECR for real-time hybrid Lambda inference](./docs/images/architecture/04_mlops_win_prediction.png)

- **1. Offline Training & CI Quality Gate (`mlops-pipeline.yml`):** Extracts `786K+` Cricsheet T20 deliveries (DVC-tracked outside Git), benchmarks 8 classifiers on leakage-free `70/15/15` match-grouped splits in MLflow, and promotes **XGBoost `v2.2.0`** (`Val ROC-AUC = 0.7723`, `Test ROC-AUC = 0.7529`) only when CI gates pass (`Accuracy >= 60%`, `ROC-AUC >= 65%`).
- **2. Decoupled S3 + ECR Registries:** Publishes the `~227 KB` `.joblib` artifact + SHA-256 `model_manifest.json` to **S3** (`models/v2.2.0/`) and pushes a single CPU-only `xgboost-cpu` (`~309 MB`, `countNumber = 1`) runtime image to **ECR** (`~$0.01/mo`).
- **3. Real-Time Hybrid Serving (`POST /match/predict`):** On cold start, `ml-predict` verifies the S3 model's SHA-256 in `/tmp` (enabling 5-second `--model-version` rollbacks with zero Docker rebuilds) and blends **XGBoost `v2.2.0` + Markov Chain DP + DLS Par** on every delivery.

### 🚀 6. Immutable 2-Env CI/CD Pipeline & 1-Click Tag Rollback

![Immutable 2-environment CI/CD pipeline: PR validation, build-once SHA-256 bundle, DEV deploy and parallel verification, manual PROD approval before tagging, zero-rebuild PROD promotion, post-PROD SemVer release, and 1-click tag-based rollback](./docs/images/architecture/05_cicd_immutable_promotion.png)

- **1. PR Gates & Build-Once DEV (`ci.yml`):** Path-filtered PR checks (`409` unit tests, GitLeaks, Checkov, consolidated Trivy, CodeQL) guard `main`. Merging builds frontend + hydrated Lambdas **once** with `SHA256SUMS.txt` into S3, deploys `dev` (runtime `/env-config.js`), and runs `verify_dev_e2e` (AI Eval + `15` E2E) & `verify_dev_security` (ZAP + Syft SBOM) in parallel — **no Git tag yet**.
- **2. Manual PROD Promotion & Post-PROD Tag (`cd.yml`):** Triggers on `CI` success, pauses at the `prod` required-reviewer gate, promotes the exact SHA-256-verified S3 bundle (**zero rebuild**), verifies `prod` in parallel, and **only on pass** cuts the clean `vX.Y.Z` tag, updates `docs/changelog.md`, attaches SBOM + checksums, and archives `releases/vX.Y.Z/` in S3.
- **3. 1-Click Tag Rollback (`workflow_dispatch: action=rollback`):** Restores `previous` or any `vX.Y.Z` S3 release bundle to Production in **~60 seconds** with zero rebuilds and automatic E2E re-verification.

### 🧩 7. Multi-Host AI Coding Agent Skills (`.agents/skills/`)

![Multi-host AI coding agent skills architecture: .agents/AGENTS.md master router loading 12 domain SKILL.md playbooks across GitHub Copilot, Cursor, Claude Code, Windsurf, and Gemini / Antigravity](./docs/images/architecture/06_agent_skills_architecture.png)

CricScore ships with a vendor-neutral **Agent Skills** system ([`.agents/skills/`](./.agents/skills)) that gives **Claude Code**, **GitHub Copilot**, **Cursor**, **Windsurf**, and **Gemini / Antigravity** progressive, domain-specific engineering rules. See **[docs/agent_skills.md](./docs/agent_skills.md)** for full details.

- **12 Domain Skill Playbooks:** `cricscore-frontend-architecture`, `cricscore-backend-architecture`, `cricscore-database-migrations`, `cricscore-agentic-rag-architecture`, `cricscore-mlops-standards`, `cricscore-infrastructure-standards`, `cricscore-cost-governance`, `cricscore-security-standards`, `cricscore-testing-standards`, `cricscore-pr-and-workflow`, `cricscore-dependabot-consolidation`, and `cricscore-code-review-standards`.

---

## 📂 Monorepo Structure & Technology Stack

```text
cricscore/
├── apps/
│   ├── frontend/        # React 19, TypeScript, Vite 8, Tailwind CSS & AWS Amplify Auth SPA
│   ├── backend/         # 8 Node.js 24 AWS Lambda microservices + Vitest unit suite
│   ├── ai-service/      # Python LangGraph multi-agent orchestration & prompt evaluation suite
│   ├── ml-engine/       # XGBoost v2.2.0 + Markov DP + DLS win-probability container Lambda & DVC/MLflow
│   └── e2e/             # Playwright cross-browser & multi-window live WebSocket sync E2E suite
├── infra/
│   ├── terraform/       # Single-root Terraform module (Route 53, CloudFront, API GW, Lambda, S3, ECR)
│   ├── database/        # PostgreSQL 16 + pgvector schema and idempotent SQL migrations
│   └── scripts/         # Validation, deployment, OIDC bootstrap, DB migration & dashboard scripts
├── .agents/             # Multi-host AI coding agent router (AGENTS.md) & 12 domain SKILL.md playbooks
└── docs/                # 30+ living architecture guides, MLOps/RAG tutorials & diagram generators
```

| Layer                   | Technologies                                                                                                                                                                                   |
| :---------------------- | :--------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| **Frontend**            | React 19, TypeScript, Vite 8, Tailwind CSS, AWS Amplify Auth, runtime `/env-config.js`                                                                                                         |
| **Backend & Messaging** | Node.js 24 AWS Lambdas (8 ZIP + 1 container), API Gateway (HTTP + WebSocket), SNS, SQS FIFO, SES                                                                                               |
| **AI & MLOps**          | OpenAI-compatible LLM/Embeddings (100% env-driven), MCP SDK (`InMemoryTransport`), `pgvector` HNSW, LangGraph, XGBoost `v2.2.0`, MLflow, DVC                                                   |
| **Data & Cloud IaC**    | Aiven PostgreSQL 16 (Root CA TLS, `dev`/`prod` schemas), DynamoDB, Cognito, Terraform `>= 1.10` (`hashicorp/aws ~> 6.0, != 6.69.0`), CloudFront OAC, Keyless GitHub OIDC                       |
| **CI/CD & DevSecOps**   | 8 GitHub Actions workflows (`ci.yml`, `cd.yml`, `codeql.yml`, `drift.yml`, `keepalive.yml`, `mlops-pipeline.yml`, `ml-model-release.yml`, `terraform-unlock.yml`), **409 Unit + 15 E2E Tests** |
| **AI Coding Skills**    | Vendor-neutral [`.agents/AGENTS.md`](./.agents/AGENTS.md) + 12 domain playbooks for Copilot, Cursor, Claude, and Gemini ([guide](./docs/agent_skills.md))                                      |

---

## ⚡ Essential Commands Quickstart

```bash
# 1. Install prerequisites & dependencies
./infra/scripts/setup.sh && npm install

# 2. Run local validation (changed-areas --fast ~11s, or full --skip-e2e across all 409 unit tests)
./infra/scripts/validate_local.sh --fast

# 3. Deploy full stack to Dev or Prod (using .env.local)
./infra/scripts/deploy.sh --env dev --use-local-env
./infra/scripts/deploy.sh --env prod --use-local-env
```

---

## 📚 Living Documentation & Tutorials Index

- **🚀 Deployment, IaC & Release Operations:**
  - [Full Step-by-Step Deployment Guide](./docs/deployment.md) — End-to-end tutorial to deploy your own `dev` and `prod` stack from scratch using keyless OIDC.
  - [Terraform Infrastructure Guide](./docs/terraform_guide.md) — Deep dive into the single-root Terraform module, native S3 `.tflock` locking, and environment isolation.
  - [GitHub Actions CI/CD Reference](./docs/github_actions.md) — Breakdown of all 8 automated workflows, immutable promotion, secrets/variables, and daily Prod E2E keep-alive jobs.
  - [Release & Rollback Process](./docs/release_process.md) — How Conventional Commits trigger post-prod `semantic-release` tags and ~60s tag-based rollbacks.
  - [Aiven PostgreSQL Setup](./docs/aiven.md) — Setting up managed PostgreSQL 16 + `pgvector` (`dev`/`prod` schemas) and daily E2E WAL keep-alive.
  - [Domain Migration Runbook](./docs/domain_migration.md) — Zero-downtime guide for migrating custom domains across Route 53, ACM, and CloudFront.
- **⚡ System Architecture & Real-Time APIs:**
  - [Detailed System Architecture](./docs/architecture.md) — Editable Mermaid diagrams and component breakdowns across all 5 serverless tiers.
  - [Real-Time WebSocket Fan-Out Tutorial](./docs/websocket_tutorial.md) — How SNS broadcast and SQS FIFO persistence deliver sub-second updates with zero lost balls.
  - [HTTP & WebSocket API Reference](./docs/api.md) — Request/response schemas, auth requirements, and throttling rules for every REST and WebSocket route.
  - [Node.js 24 Lambda Guide](./docs/nodejs_guide.md) — Packaging, cold-start optimization, and connection-pooling patterns across the 8 Node.js Lambdas.
  - [Local Frontend Quickstart](./docs/local_frontend_quickstart.md) — Running the React 19 Vite SPA locally on `localhost:3000` against the cloud `dev` backend.
  - [UI/UX Refinement Checklist](./docs/ui_ux_refinement_checklist.md) — Mobile-first design tokens, responsive layout rules, and accessibility standards.
  - [Architecture Diagrams Guide](./docs/diagrams/README.md) — Regenerating all 7 high-resolution PNG architecture diagrams from code.
- **🤖 Agentic AI, MCP & Serverless MLOps:**
  - [AI & RAG Architecture (MCP + POTM)](./docs/ai_architecture.md) — In-memory MCP server design, `pgvector` rulebook RAG, deterministic POTM math, and 18 production fixes.
  - [Architecture & AI/MLOps FAQ](./docs/architecture_faq.md) — Deep-dive Q&A on supervisor routing, S3 `/tmp` model caching, and hybrid win-probability math.
  - [Serverless MLOps & DLS Tutorial](./docs/mlops_tutorial.md) — Complete tutorial on Cricsheet DVC pipelines, MLflow tracking, DLS math, and `~309 MB` CPU containers.
  - [ML Models Benchmark Handbook](./docs/ml_models_handbook.md) — Side-by-side mathematical and empirical comparison of all 8 candidate models (`XGBoost v2.2.0` champion).
  - [Weather Specialist Agent](./docs/weather_report_agent.md) — Open-Meteo geocoding/forecast MCP tool and automated Cricket/DLS rain interruption advisories.
  - [GitHub Issue Specialist Agent](./docs/github_issue_agent.md) — Conversational 2-step bug/feature issue filing with server-side rate limiting.
  - [Agent Skills Guide](./docs/agent_skills.md) — How `.agents/AGENTS.md` and the 12 domain `SKILL.md` playbooks work across Copilot, Cursor, Claude, and Gemini.
- **🛡️ Security, Auth, Observability & `~$1/Month` Cost:**
  - [Cloud Cost & Trade-Offs (`~$1/mo`)](./docs/cost_management.md) — Service-by-service cost breakdown and intentional architectural trade-offs keeping AWS spend at `~$1/month`.
  - [S3 Storage Lifecycle & Quota Management](./docs/s3_storage_lifecycle.md) — Complete S3 inventory, tiered retention rules (Dev aggressive vs. Prod lenient), 4.5 GiB Free Tier CloudWatch alarms, and artifact runbooks.
  - [Security Posture & DevSecOps](./docs/security_posture.md) — Defense-in-depth controls, keyless GitHub Actions OIDC identity federation, strict Root CA TLS, and intentional `~$1/month` cost trade-offs.
  - [Security Fixes & Remediation Log](./docs/security_fixes.md) — Case studies of remediated vulnerabilities (JWT group spoofing, SQL injection, SSRF, and throttling).
  - [Authentication & RBAC](./docs/auth.md) — Cognito User Pools, Guest Scorer shadow accounts (`cognito-presignup`), and `Admin` group authorization.
  - [Branch Protection Rules](./docs/branch_protection.md) — Required PR status checks, CodeQL gates, and linear history enforcement on `main`.
  - [Observability & X-Ray Tracing](./docs/observability.md) — 7-day CloudWatch log retention, 5% X-Ray distributed tracing, and SNS error/budget alarms.
  - [DevSecOps Toolchain](./docs/tools.md) — Reference guide to every runtime, testing framework, and security scanner used in CricScore.
- **✅ Automated Testing, Milestones & Operations:**
  - [Automated Testing Tutorial (409 Unit + 15 E2E)](./docs/testing.md) — Running Vitest (`177` FE + `126` BE), Pytest (`77` AI + `29` ML), and Playwright multi-browser E2E suites.
  - [Engineering Milestones & Key PRs](./docs/engineering_milestones.md) — Chronological engineering log of major architectural upgrades and production optimizations.
  - [Troubleshooting & RCA Log](./docs/troubleshooting.md) — Root-cause analyses and exact fixes for resolved cloud, database, WebSocket, and CI/CD incidents.
  - [Central Platform Dashboard](./docs/platform_dashboard.md) — Auto-generated live inventory of `dev` and `prod` AWS resources, Lambdas, S3 buckets, and ML artifacts.
  - [Full Changelog](./docs/changelog.md) — Automated semantic-release version history and release notes.
