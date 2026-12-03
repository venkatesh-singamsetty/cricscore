## [4.27.6](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.27.5...v4.27.6) (2026-12-03)

### 🐛 Bug Fixes

* **security,deps:** pin 3rd-party GitHub Actions to commit SHAs and consolidate Dependabot PRs ([#389](https://github.com/venkatesh-singamsetty/cricscore/issues/389)-[#395](https://github.com/venkatesh-singamsetty/cricscore/issues/395)) ([#396](https://github.com/venkatesh-singamsetty/cricscore/issues/396)) ([ef39ffc]()), closes [#297]()

## [4.27.5](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.27.4...v4.27.5) (2026-12-03)

### 🧰 Maintenance & Dependencies

* **ci,mlops:** harden workflows, consolidate model_manifest.json, release ML v2.3.0, and bump fast-xml-parser ([#388](https://github.com/venkatesh-singamsetty/cricscore/issues/388)) ([69e81ef]()), closes [#96]()

## [4.27.4](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.27.3...v4.27.4) (2026-12-02)

### 🐛 Bug Fixes

* **infra,security:** tune Lambda memory/timeouts, fix broadcaster 3s timeout, and patch minimatch (CVE-2026-140008) ([#386](https://github.com/venkatesh-singamsetty/cricscore/issues/386)) ([136ffe4]()), closes [#95]() [#53]()

## [4.27.3](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.27.2...v4.27.3) (2026-12-01)

### 🐛 Bug Fixes

* **eval:** retry transient 502/503/504 AI eval responses and remove outdated demo video ([#385](https://github.com/venkatesh-singamsetty/cricscore/issues/385)) ([e56ac4e]())

## [4.27.2](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.27.1...v4.27.2) (2026-12-01)

### 📚 Documentation

* full documentation audit, 7 upgraded architecture diagrams, and consolidated deps ([#378](https://github.com/venkatesh-singamsetty/cricscore/issues/378)–[#383](https://github.com/venkatesh-singamsetty/cricscore/issues/383)) ([#384](https://github.com/venkatesh-singamsetty/cricscore/issues/384)) ([5b193dc]())

## [4.27.1](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.27.0...v4.27.1) (2026-11-24)

### 🐛 Bug Fixes

* **ci:** key Playwright browser cache by installed version in keepalive, CI, and CD ([#377](https://github.com/venkatesh-singamsetty/cricscore/issues/377)) ([96d8fcc]())

## [4.27.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.26.0...v4.27.0) (2026-11-23)

### 🚀 Features

* **chat:** multiline composer, auto-correct, concise weather, and issue/app help ([#375](https://github.com/venkatesh-singamsetty/cricscore/issues/375)) ([f7d5220]())

## [4.26.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.25.0...v4.26.0) (2026-11-23)

### 🚀 Features

* **cicd:** immutable 2-env promotion, post-prod SemVer releases, tag rollback, and drift fix ([#369](https://github.com/venkatesh-singamsetty/cricscore/issues/369)) ([2d342ed]())
### 🐛 Bug Fixes

* **cd:** pin conventional-changelog-conventionalcommits@8 and remove redundant release.yml & sbom.yml ([#371](https://github.com/venkatesh-singamsetty/cricscore/issues/371)) ([591d48a]())* **ci:** use root package-lock.json in E2E verify jobs and remove dev env from build_bundle ([#370](https://github.com/venkatesh-singamsetty/cricscore/issues/370)) ([a0b3868]())

## [4.25.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.24.3...v4.25.0) (2026-11-15)

### 🚀 Features

* mobile responsive UI standardization, unified 4x4 keypad grid, and dependency updates ([#356](https://github.com/venkatesh-singamsetty/cricscore/issues/356)) ([0d0a0dd]()), closes [#348]() [#355]()

## [4.24.3](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.24.2...v4.24.3) (2026-11-02)

### 📚 Documentation

* update demo video walkthrough in root README ([#347](https://github.com/venkatesh-singamsetty/cricscore/issues/347)) ([06f53ee]())

## [4.24.2](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.24.1...v4.24.2) (2026-11-02)

### 📚 Documentation

* add native playable video demo walkthrough to root README ([#346](https://github.com/venkatesh-singamsetty/cricscore/issues/346)) ([f78a781]())

## [4.24.1](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.24.0...v4.24.1) (2026-11-01)

### 🐛 Bug Fixes

* **ci:** lockfile minimatch update, CD release permissions & release notes enrichment ([#344](https://github.com/venkatesh-singamsetty/cricscore/issues/344)) ([e87e1c5]()), closes [#85]() [#85]()

## [4.24.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.23.2...v4.24.0) (2026-11-01)

### 🚀 Features

* **storage:** S3 tiered lifecycle policies, Playwright report sync, 4.5GB quota alarms & security fixes ([#343](https://github.com/venkatesh-singamsetty/cricscore/issues/343)) ([1869889]()), closes [#267]() [#85]()

## [4.23.2](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.23.1...v4.23.2) (2026-11-01)

### 🐛 Bug Fixes

* **ci:** pin prod drift and keepalive to release tags & upgrade to keyless OIDC ([#342](https://github.com/venkatesh-singamsetty/cricscore/issues/342)) ([bd566c1]())

## [4.23.1](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.23.0...v4.23.1) (2026-11-01)

### 🐛 Bug Fixes

* **ci:** remove environment approval gate from daily database keepalive workflow ([#341](https://github.com/venkatesh-singamsetty/cricscore/issues/341)) ([ff941bd]())

## [4.23.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.22.4...v4.23.0) (2026-11-01)

### 🚀 Features

* overhaul match scoring crease UI and polish platform documentation ([#340](https://github.com/venkatesh-singamsetty/cricscore/issues/340)) ([d520a40]())

## [4.22.4](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.22.3...v4.22.4) (2026-11-01)

### 📚 Documentation

* balance tables with monorepo tree, diagrams, and tutorial lists across README and docs ([#337](https://github.com/venkatesh-singamsetty/cricscore/issues/337)) ([01902f8]())

## [4.22.3](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.22.2...v4.22.3) (2026-11-01)

### 🐛 Bug Fixes

* **frontend:** render RETIRED_OUT as RO badge in full scorecard timeline ([#336](https://github.com/venkatesh-singamsetty/cricscore/issues/336)) ([b6ffbf8]())

## [4.22.2](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.22.1...v4.22.2) (2026-11-01)

### 🐛 Bug Fixes

* **scoring:** prevent final-ball double-add, fix live undo poll race & document AI skills ([#335](https://github.com/venkatesh-singamsetty/cricscore/issues/335)) ([c4199a7]())

## [4.22.1](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.22.0...v4.22.1) (2026-11-01)

### 📚 Documentation

* format all markdown tables and navigation links line by line ([#334](https://github.com/venkatesh-singamsetty/cricscore/issues/334)) ([dd4deef]()), closes [#8209]()

## [4.22.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.21.2...v4.22.0) (2026-11-01)

### 🚀 Features

* **platform:** deterministic POTM, ~$1/mo ECR/S3 cost hardening, architecture diagrams & tutorial docs ([#333](https://github.com/venkatesh-singamsetty/cricscore/issues/333)) ([6656583]()), closes [#328]() [#329]()

## [4.21.2](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.21.1...v4.21.2) (2026-10-23)

### 🐛 Bug Fixes

* **ui:** stable Create Account layout and compact ChatBot welcome on short mobile screens ([#327](https://github.com/venkatesh-singamsetty/cricscore/issues/327)) ([78bcad4]())

## [4.21.1](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.21.0...v4.21.1) (2026-10-23)

### 🐛 Bug Fixes

* **auth:** fit Create Account on mobile without scrolling + neutral dark auth background ([#326](https://github.com/venkatesh-singamsetty/cricscore/issues/326)) ([a440abd]())
## 🎯 Overview
Follow-up polish to the mobile auth screen: the **Create Account** tab
(5 fields) no longer forces users to scroll to reach the submit button,
and the auth screen now uses the same neutral dark surround as the
Viewer.

## ✨ Changes
### 📱 Create Account fits the viewport (mobile)
- Compact sizing for the 5-field form when no `.auth-footer` is present:
smaller hero/logo, hidden subtitle, tighter tabs, field gaps, labels,
inputs (`min-height: 40px`) and submit button (`42px`).
- Result at 390x664 (iOS Safari): submit button ends ~574px, leaving
~90px clearance, so **zero scrolling** is needed.
- The `max-height: 700px` short-screen rules were aligned with the same
compact sizing.
- **Sign-In unchanged**: keeps `px-4 py-3` inputs, 48px touch targets,
and toolbar-safe bottom spacing.

### 🌑 Neutral dark auth background
- Removed the purple/pink/green animated aurora gradient from the auth
container; it is now solid `#020617`, matching the Viewer.

## 🧪 Testing
- Frontend unit tests: 151 passed
- `./infra/scripts/validate_local.sh --fast`: passed
- Deployed to dev and verified on mobile viewport

## 📂 Files
- `apps/frontend/src/index.css` (CSS only, no logic or label changes, so
no E2E updates needed)

## [4.21.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.20.0...v4.21.0) (2026-10-23)

### 🚀 Features

* **ui:** mobile responsive polish, theme accents, scorecard layouts, and auth ergonomics ([#325](https://github.com/venkatesh-singamsetty/cricscore/issues/325)) ([176bd22]())
## Summary

This PR delivers comprehensive UI/UX polish, responsive mobile
ergonomics, singular/plural grammar accuracy, and layout refinements
across CricScore:

### 1. Navigation & Theme Accents (`App.tsx`)
- **Top Navigation Switcher**: Implemented pill-shaped tabs with custom
accent tints and ambient glow:
- **VIEWER 🌍**: Active Cyan tint (`text-cyan-400 bg-cyan-500/15
border-cyan-500/30`)
- **SCORER 🎮**: Active Emerald Green tint (`text-emerald-400
bg-emerald-500/15 border-emerald-500/30`)
- **CHAT BOT ✨**: Active Amber/Gold tint (`text-amber-400
bg-amber-500/15 border-amber-500/30`)
  - Inactive tabs remain softly muted with smooth transition states.

### 2. Match Hub & Victory Banners (`MatchList.tsx`, `index.css`)
- **Outcome Badges & Highlights**: Standardized completed status tags
and victory banners to accessible, high-visibility emerald green
(`text-emerald-400` / `#34d399`).
- **Fixture Team Names**: Enforced strict single-line display with
responsive scaling down to `0.72rem` on compact viewports to prevent
wrapping across rows.
- **Streamlined Victory Text**: Prefixed victory outcome with trophy
icon (`🏆`), consolidating lines for clean presentation.

### 3. Scorecard Modal & Timeline Ergonomics (`Scoreboard.tsx`,
`index.css`)
- **Innings Tab Buttons**: Implemented `flex-1 min-w-0` with
`white-space: nowrap` and `gap-1.5` so multi-word team names and score
badges fit on one line without premature truncation or overlap.
- **Innings Summary Footer**: Structured totals and extras into a
flexible row container (`flex flex-wrap items-center justify-between
gap-2`), maintaining a single row on standard screens while gracefully
wrapping on ultra-compact devices.
- **Timeline Pills**: Enforced `inline-flex items-center justify-center`
across ball-by-ball delivery badges and extras pills (`WD`, `NB`, `B`,
`LB`) for centered alignment.

### 4. Scorer Cockpit & Setup Wizard (`MatchSetup.tsx`, `MatchView.tsx`)
- **Dynamic Over Timeline**: Illegal deliveries (Wides & No-Balls) now
render as extra inline badges without advancing the 6 legal ball counter
slots (`1` through `6`).
- **Setup Progress Indicators**: Enhanced Steps 1/2/3 progress dots and
badges with high-contrast borders and luminous glows.
- **Navigation Buttons**: Styled primary action buttons (`NEXT: SECOND
TEAM ➔`, `NEXT: OVERS & TOSS ➔`) with prominent contrast against dark
surfaces.
- **Squad Roster Inputs**: Ensured pixel-accurate vertical sync between
line numbers and uppercase player names across mobile viewports.

### 5. Authentication & Registration Ergonomics (`App.tsx`, `index.css`)
- **Shortened Password Placeholder**: Updated registration placeholder
to `"Min 8 chars (A-Z, 0-9, #!@)"` so text is never clipped on mobile
screens before the visibility toggle icon.
- **Uniform Mobile Touch Targets**: Standardized all input fields
(`Email`, `Password`, `Confirm Password`, `First Name`, `Last Name`)
with consistent `px-4 py-3` (`0.75rem 1rem`) padding, `min-height:
48px`, and `w-full` responsiveness.
- **Guest CTA & Toolbar Clearance**: Enhanced container bottom padding
and margins with `max(1.25rem, calc(0.75rem +
env(safe-area-inset-bottom)))` to prevent collisions with mobile browser
navigation toolbars (e.g. Safari floating tab bar).

### 6. AI Chat Bot Interface Polish (`ChatComponent.tsx`)
- **Message Cards & Bubbles**: Balanced message padding (`p-3.5
sm:p-4`), added dedicated `pr-9` right padding for floating copy action
buttons, and refined bubble margins.
- **Suggestion Chips & Input Alignment**: Set backdrop blur and border
separation on bottom quick prompt chips (`QUICK:`), preventing
overlapping with the fixed input bar.

### 7. Email Reports & Grammar Precision (`match-api/index.js`,
`App.tsx`, `LiveScoreboard.tsx`)
- **Grammar Correction**: Corrected singular vs plural margins across
all views and emails (`WON BY 1 RUN` instead of `WON BY 1 RUNS`, `WON BY
1 WICKET` instead of `WON BY 1 WICKETS`).
- **Mobile Email Tables**: Applied `table-layout: fixed` and
`white-space: nowrap` to prevent batter asterisks and team names from
wrapping onto separate lines in mobile email clients.

## [4.20.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.19.2...v4.20.0) (2026-10-23)

### 🚀 Features

* team rename to Midwest Gladiators, AI multi-agent test battery, and release automation ([#323](https://github.com/venkatesh-singamsetty/cricscore/issues/323)) ([d53c1bd]())
## 🎯 Overview & Purpose

This Pull Request delivers four major system improvements across
CricScore:
1. **Default Team B Rename to MIDWEST GLADIATORS**: Replaces the generic
default Team B ("ILLINOIS THUNDERS") with "MIDWEST GLADIATORS" and a
thematic squad ("Gladiator 1" through "Gladiator 11"), balancing
character counts and mobile layout symmetry against "CHICAGO SPARTANS".
2. **Fresh Branching & Sync Guard (`start_feature_branch.sh`)**: Adds an
automated CLI script to eliminate branch divergence by fetching
`origin/main`, hard-resetting local `main`, branching cleanly, and
consolidating open Dependabot PRs.
3. **Multi-Agent AI Test Battery & Deterministic Routing**: Expands
deterministic unit and integration test coverage across all 4 specialist
agent types (**Weather**, **RAG**, **DB**, **GitHub**) with at least 2
canonical questions matching `ChatComponent.tsx` quick prompts, fixing
regex routing for fielding and precipitation queries.
4. **Automated Release Notes Enrichment (`enrich_release_notes.sh`)**:
Automates post-release title formatting (locking strictly to version tag
`vX.Y.Z`) and extracts clean, high-level summaries from merged PRs
without noisy debug dumps.
5. **Database Resilience & Pool Bounding**: Adds exponential backoff
retry logic to `migrate.sh` and configures bounded PostgreSQL pools
(`max: 1`) on warm Lambda containers to prevent connection slot
exhaustion on Aiven PostgreSQL.

## [4.19.2](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.19.1...v4.19.2) (2026-10-23)

### 🐛 Bug Fixes

* **live:** prevent 2nd innings score reversion and ensure canonical inning attribution ([#315](https://github.com/venkatesh-singamsetty/cricscore/issues/315)) ([d7c4e9f]())
## 🎯 Overview & Purpose

This Pull Request guarantees that second-innings live scores update in
real time without being clobbered or zeroed out during play or on
completion, eliminating the issue where Inning 2 batters and bowlers
showed 0 runs/balls while the match header showed the team total.

## [4.19.1](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.19.0...v4.19.1) (2026-10-23)

### 🐛 Bug Fixes

* **hub:** eliminate match refresh score lag, add hub polling fallback, and resolve dependabot 82 ([#314](https://github.com/venkatesh-singamsetty/cricscore/issues/314)) ([a5cb00e]())
## 🎯 Overview & Purpose

This Pull Request resolves a race condition where completed match scores
temporarily stepped up across browser refreshes (e.g., `11/3` $\to$
`19/3` $\to$ `26/3`), ensures the Match Hub spectator view auto-updates
automatically every 5 seconds without requiring opening a specific
scoreboard, and resolves Dependabot security alert #82.

## [4.19.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.18.0...v4.19.0) (2026-10-23)

### 🚀 Features

* **frontend:** spectator cockpit, glassmorphic scorecard, chatbot flow, and mobile UI refinement ([#313](https://github.com/venkatesh-singamsetty/cricscore/issues/313)) ([e7de501]()), closes [#310]() [#311]() [#312]()
## 🎯 Overview & Purpose

This Pull Request brings a major comprehensive upgrade across the
CricScore frontend and mobile spectator experience. It addresses live
spectator cockpit visibility, broadcast-quality scorecard presentation,
scorecard data aggregation integrity (cross-team POTM resolution and
strike rate safety), interactive chatbot conversation flow, modern
glassmorphic theme consistency, and mobile ergonomics based on the
master UI/UX refinement checklist.

In addition, it consolidates three automated Dependabot security &

## [4.18.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.17.2...v4.18.0) (2026-10-22)

### 🚀 Features

* test match classification, automated E2E cleanup, and Dependabot governance ([#309](https://github.com/venkatesh-singamsetty/cricscore/issues/309)) ([c0a4076]())
## 🎯 Summary of Changes

This Pull Request delivers key operational, testing, and UI improvements
across CricScore:

1. **🧪 Test Match Classification & Database Cleanup**:
- Added database migration
`infra/database/migrations/add_is_test_column.sql` introducing `is_test
BOOLEAN DEFAULT FALSE` and index `idx_matches_is_test`.
- Updated `MatchSetup.tsx` with a dedicated toggle for Test / Practice
matches, plus auto-detection for test naming patterns (`test`, `demo`,
`playwright`, `mock`, `sync`).
- Extended `MatchList.tsx` with distinct `TEST 🧪` vs `GUEST 👻` badges
and a filter toggle in the Database Management view.
- Enhanced `AdminPanel.tsx` with dedicated **Delete Test Matches**
alongside existing Incomplete, Guest, and All match cleanup handlers,
re-ordered in an intuitive hierarchical layout with instant UI state
refresh upon completion.

2. **🏏 Harmonized MatchView 'THIS OVER' Cockpit**:
- Redesigned the "THIS OVER" live over tracker in `MatchView.tsx` to
match the high-contrast aesthetic of `LiveScoreboard.tsx`.
- Added pulsing emerald live indicator, high-contrast ball badges for
boundaries and wickets, visible future ball slot pills (`1`, `2`, `3`,
`4`, `5`, `6`), and right-aligned over commentary.

3. **🤖 Automated E2E Cleanup & Root Test Shortcuts**:
- Updated `apps/e2e/tests/multi-browser-live-sync.spec.ts` with an
automated `finally` cleanup block that issues an authenticated `DELETE
/match/{id}` upon test completion, preventing orphan live test fixtures.
- Hardened all Playwright E2E specs to fall back cleanly to
`process.env.BASE_URL ||
"https://cricscoredev.venkateshsingamsetty.com"`.
- Added root npm shortcuts: `npm run test:e2e:dev`, `npm run
test:e2e:dev:headed`, `npm run test:e2e:sync:headed`, and `npm run
test:e2e:journey:headed`.

4. **📦 Dependabot Governance & Pre-Push Check**:
- Configured `.github/dependabot.yml` to run on a strict weekly schedule
(**Sundays at 04:00 AM America/Chicago**) across all package ecosystems
to eliminate unexpected PRs immediately following developer pushes.
- Added `npm run deps:check` to root `package.json` and `CHEATSHEET.md`
for instant pre-push dependency audits across workspaces and Lambdas.
- Upgraded outdated minor/patch dependencies: `vite` (8.3.5),
`lucide-react` (1.61.0), `@aws-sdk/*` (3.1155.0), and `openai` (7.42.0).

5. **⚡ Local Validation & CI/CD Pipeline Optimizations**:
- Optimized `infra/scripts/validate_local.sh` so SBOM generation is
skipped by default locally (available via opt-in `--sbom`), deferring
official SPDX SBOM attestation to the automated
`.github/workflows/sbom.yml` pipeline on production merges.
- Decoupled autonomous drift detection from protected prod environments
in `.github/workflows/drift-detection.yml`.
- Cached Lambda dependencies and added `--no-audit` flags to eliminate
CI dependency timeouts.

## [4.17.2](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.17.1...v4.17.2) (2026-10-22)

### 🐛 Bug Fixes

* **frontend:** harmonize responsive chat viewports between mobile and desktop ([#308](https://github.com/venkatesh-singamsetty/cricscore/issues/308)) ([07c58e8]())
## Summary of Changes

This Pull Request delivers three key improvements:
1. 💬 **Harmonized Responsive Chat Viewports**: Decouples mobile and
desktop constraints so mobile retains spacious touch targets while
desktop achieves a clean, zero-scroll screen-fit layout.
2. ⚡ **CI Performance & Dependency Caching**: Caches backend/Lambda
lockfiles and skips blocking network audits during hydration, reducing
CI validation runtime from **14+ minutes down to ~45 seconds**.
3. 🛡️ **Autonomous Infrastructure Drift Detection**: Decouples
`.github/workflows/drift.yml` from GitHub's protected `prod` environment
so scheduled midnight drift checks run 100% autonomously across Dev and
Prod without requiring manual human approval.

## [4.17.1](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.17.0...v4.17.1) (2026-10-22)

### 🐛 Bug Fixes

* **frontend:** responsive chat question layout, tournament rulebook sync & diagram cleanup ([#307](https://github.com/venkatesh-singamsetty/cricscore/issues/307)) ([e874b28]())
## Summary of Changes

### 1. 💬 Desktop Chat Suggested Questions Screen-Fit
(`ChatComponent.tsx` & `App.tsx`)
- **Problem**: On desktop screens, the suggested questions extended
slightly past the bottom input bar (~15-20px) and had excess horizontal
space.
- **Solution**:
- Refined container padding and outer layout wrapper (`p-2 sm:p-3`,
`p-2.5 sm:p-3`) to reclaim vertical height on desktop displays without
shrinking text or buttons.
- Kept the natural, readable 1-by-1 vertical list format clamped to
`max-w-md sm:max-w-lg md:max-w-xl` to prevent wasted horizontal space
after question text.
- **Zero Mobile Impact**: Kept all mobile viewport styles (`< md`)
completely untouched so the mobile chat interface remains identical.

### 2. 📚 Tournament Rulebooks Integration & Document Count Sync
(`ChatComponent.tsx`)
- **Problem**: In the chat header, the admin badge displayed `Docs (0)`
even though tournament rulebooks (e.g.,
`CCL2026SpringChampionshipRulebook.pdf`) were uploaded and actively
queried by pgvector in PostgreSQL.
- **Solution**:
- Connected `ChatComponent.tsx` to the backend `GET /rules` endpoint
using authenticated Cognito JWT tokens (`fetchAuthSession`) to fetch and
display the live document count (`Docs (1)`).
- Wired live upload (`POST /rules/upload`) and delete (`DELETE /rules`)
actions directly in the dropdown with loading states and alert
notifications.
- Added Vitest unit test verifying document fetching and admin dropdown
rendering.

### 3. 📖 Complete Architecture Documentation (`docs/architecture.md`)
- Expanded **Agentic AI & Specialist Agents** architecture diagram and
documentation to include all 6 specialist agents:
  1. 📊 **Match Stats Agent** (`execute_sql`)
2. 📖 **Tournament Rules RAG Agent** (`search_tournament_rules` with
pgvector)
3. 🌦️ **Weather Specialist Agent** (`get_match_weather` with Open-Meteo)
4. 🐛 **GitHub Issue Reporter Agent** (`create_github_issue` with GitHub
API)
5. 🏏 **Cricket Context & Tactical Agent** (Live telemetry, CRR vs RRR,
death overs)
6. 🎯 **Win Probability & Prediction Agent** (`predict_match_outcome` /
ML model inference)
- Documented DVC dataset tracking (`cricket-data/t20s_json.zip.dvc`) and
clarified dataset sizes (786K+ raw deliveries vs 100K-120K CI benchmark
sample).
- Documented the decoupled S3 Model Registry & ECR container
architecture for zero-downtime ML model rollbacks.
- Note: Retained the original clean `01_platform_overview.png` diagram
from `main`.

## [4.17.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.16.0...v4.17.0) (2026-10-21)

### 🚀 Features

* **architecture:** enhance architecture diagrams and consolidate backend dependency updates ([#306](https://github.com/venkatesh-singamsetty/cricscore/issues/306)) ([ac10834]())
## Summary of Changes

### 1. Architecture Diagram Enhancements & Codebase Audit
- **Agentic AI Assistant Diagram (`03_ai_assistant.png`)**:
- Added explicit architectural layers matching production code:
`chat-api Lambda Handler`, `Security Guardrails`, `Agent Orchestrator &
Supervisor`, `MCP Client (Protocol Adapter)`, 4 Individual Specialist
Agents (`Match Stats`, `Rules`, `Weather`, `Issue Reporter`), `In-Memory
MCP Server (Tool Schema Registry)`, 4 MCP Tools (`execute_sql`,
`search_rules`, `get_weather`, `create_issue`), `OpenAI-Compatible LLM`,
and `Sanitized Output Delivery`.
- Removed misleading direct dotted bypass line from MCP tools to
Response Delivery; all response generation flows strictly through the
Agent Orchestrator to the client.
- **Platform Overview Diagram (`01_platform_overview.png`)**:
- Linked `ml-predict Lambda` to `S3` with a dashed `load model` edge and
updated the bucket label to `S3\nbackups & ML models` to reflect both
match backups and versioned ML model storage.
- **MLOps Win Prediction Diagram (`04_mlops_win_prediction.png`)**:
- Corrected DVC dataset node label to `cricket-data/t20s_json.zip.dvc`
for exact file-path fidelity.
- **Live Scoring Flow Diagram (`02_live_scoring_flow.png`)**:
- Audited against `apps/backend/lambdas/score-update/index.js` (parallel
SNS/SQS dispatch, FIFO queues, WebSocket fanout); verified 100%
accurate.

### 2. Consolidated Open Dependabot PRs
Consolidated and verified all open Dependabot dependency updates in
accordance with the CricScore Dependabot consolidation standards:
- **#302**: Bump `pg` to 8.23.1 in `apps/backend/lambdas/storage-worker`
- **#303**: Bump `pg` to 8.23.1 in `apps/backend/lambdas/score-update`
- **#304**: Bump dependencies group in `apps/backend/lambdas/match-api`
- **#305**: Bump dependencies group in `apps/backend/lambdas/chat-api`

### 3. Local Verification & Scans
- ✅ Frontend Vitest (80/80 passed) & TypeScript compilation
- ✅ Backend Vitest (93/93 passed across all Lambdas)
- ✅ Python AI Service (65/65 passed) & ML Engine (25/25 passed) tests
- ✅ Terraform `fmt` & `validate`
- ✅ Checkov IaC security scan (0 failed)
- ✅ GitLeaks secrets scan (no leaks found)
- ✅ Trivy vulnerability scan (0 vulnerabilities)
- ✅ Syft SBOM generated

## [4.16.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.15.0...v4.16.0) (2026-10-21)

### 🚀 Features

* **deps:** group lambda dependabot updates, bump hono, and feature engineering milestones ([#301](https://github.com/venkatesh-singamsetty/cricscore/issues/301)) ([ebf0b64]())
## 🎯 Overview & Purpose

This pull request consolidates open Dependabot dependency updates into a
clean feature branch, enhances `.github/dependabot.yml` to prevent
automated PR clutter across backend Lambdas, and introduces a dedicated
**Featured Engineering Milestones & Key Pull Requests** showcase in the
root `README.md`.

## [4.15.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.14.0...v4.15.0) (2026-10-21)

### 🚀 Features

* **ai:** weather & github issue agents, visual architecture diagrams, architecture faq & ui polish ([#276](https://github.com/venkatesh-singamsetty/cricscore/issues/276)) ([ef94629]())
## 🎯 Overview & Purpose

This pull request introduces two major autonomous specialist agents to
the CricScore AI Assistant via the Model Context Protocol (MCP), adds
high-resolution architecture diagrams generated as code, provides a
comprehensive Architecture & AI/MLOps FAQ, enhances chat presentation
with compact responsive Markdown tables, aligns brand styling, and
resolves all open CodeQL security alerts.

## [Unreleased]

### 📚 Documentation & Architecture Visualizations

- **docs(architecture):** replace complex raw Mermaid diagrams in main README with high-clarity icon diagrams generated with AWS Architecture Icons and Simple Icons.
- Moved comprehensive Mermaid sequence and flow diagrams into `docs/architecture.md`.
- Added repeatable Python script `docs/diagrams/generate_architecture_diagrams.py` to regenerate high-resolution architecture images (`docs/images/architecture/01_platform_overview.png`, `02_live_scoring_flow.png`, `03_ai_assistant.png`, `04_mlops_win_prediction.png`).

## [4.14.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.13.0...v4.14.0) (2026-10-20)

### 🚀 Features

- **mlops:** migrate to S3 versioned model registry, tag-based deploy, and ECR lifecycle cleanup ([#270](https://github.com/venkatesh-singamsetty/cricscore/issues/270)) ([9027121](<>))

## Summary

Implements versioned S3 model storage (`models/<version>/`), tag-based
model deployment & rollback (`--model-version <tag>`), automated ECR
untagged image cleanup, and eliminates redundant MLOps retraining on PRs
when source datasets/training scripts have not changed.

### Key Changes

1. **Deleted 29 Accumulated Untagged ECR Images (~12 GB Freed) +
   Lifecycle Policy (`infra/terraform/lambda.tf`)**:

- Purged 7 untagged images in `cricscoredev-ml-predict` and 22 untagged
  images in `cricscore-ml-predict`.
- Added `aws_ecr_lifecycle_policy.ml_predict_cleanup` plus immediate
  untagged image cleanup in `null_resource.docker_build_push` so untagged
  images never accumulate again.

2. **S3 Versioned Model Registry (`infra/terraform/s3_backups.tf`,
   `iam.tf`, `lambda.tf`, `apps/ml-engine/predict.py`)**:

- Uploads `live_win_predictor_model.joblib`, `model_manifest.json`, and
  `live_metadata.json` to
  `s3://<project>-match-backups-.../models/<ml_model_version>/`
  (`v2.2.0`).
- Injects `MODEL_S3_BUCKET` and `MODEL_VERSION` into `ml_predict`
  Lambda, which downloads and caches `/tmp/models/<MODEL_VERSION>/` with
  SHA-256 checksum verification and bundled fallback.

3. **Tag-Based Deployment & Rollback (`infra/scripts/deploy.sh`,
   `infra/terraform/variables.tf`)**:

- Tags ECR images with both `:${var.ml_model_version}` (`:v2.2.0`) and
  `:latest`.
- Added `--model-version <tag>` flag to `./infra/scripts/deploy.sh` for
  single-command deployment or rollback to any version tag in S3/ECR.

4. **Stopped Redundant PR Model Retraining
   (`.github/workflows/mlops-pipeline.yml`)**:

- Narrowed `mlops-pipeline.yml` triggers to actual dataset and training
  script changes (`cricket-data/**`, `data_pipeline.py`,
  `compare_models.py`, `train_model.py`, `requirements-train.txt`),
  monthly schedule, and manual `workflow_dispatch`.

## Verification

- ✅ Deployed to both `prod` and `dev` (`models/v2.2.0/` verified in both
  S3 buckets, ECR repositories cleaned down to 1 active image tagged
  `v2.2.0` + `latest`, and live `/match/predict` endpoints verified).
- ✅ Added `test_s3_versioned_model_loading` in
  `apps/ml-engine/test_predict.py` (25/25 passing).
- ✅ Full `./infra/scripts/validate_local.sh --skip-e2e` passed with 0
  errors.

## [4.13.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.12.0...v4.13.0) (2026-10-20)

### 🚀 Features

- Python AI service, XGBoost v2.2.0 champion, unified platform dashboard, and security hardening ([#267](https://github.com/venkatesh-singamsetty/cricscore/issues/267)) ([47184be](<>))

## 🚀 Summary of Changes

This Pull Request delivers a major evolution to the CricScore platform,
introducing the Python Agentic AI service, promoting XGBoost v2.2.0 as
the live production win-prediction champion, establishing a Unified
Platform Dashboard, hardening chat security with read-only database
isolation, and expanding CI/CD gates.

### 🐛 Bug Fixes

- **live-score:** eliminate storage-worker SQS backlog and MatchList score reversion ([#269](https://github.com/venkatesh-singamsetty/cricscore/issues/269)) ([8c8e4e9](<>))

## Summary

Fixes the real-time live score lag and score reversion on `MatchList`
("Latest Fixtures") observed during fast E2E match scoring.

### Root Cause

1. **SQS FIFO Queue Backlog in `storage-worker`**:

- `storage-worker` previously created a new `pg.Client` and performed a
  fresh SSL/TLS handshake to Aiven PostgreSQL on every single SQS
  invocation (~600ms/ball), AND executed 11 sequential `INSERT INTO
players` round-trips for `battingOrderNames` on every ball
  (~1,300ms/ball), resulting in **~2,240ms per ball**.
- During rapid E2E scoring (~1 ball/sec), `storage-worker` fell ~20
  seconds behind (still at Ball `0.3`, `13/0` in Postgres when Innings 1
  finished at `25/4 (2.0)`).

2. **Stale `GET /matches` Overwrite on Innings 2 Transition**:

- While WebSocket broadcasts (`broadcaster` via SNS, ~50ms) kept
  `MatchList` updated live during Innings 1, when Innings 2 started,
  `applyLiveScoreToMatches` saw the new batting team wasn't in
  `match.innings` yet and returned `applied: false`, triggering
  `fetchMatches(true)` (`GET /matches`).
- Because `storage-worker` was still draining Ball `0.3` of Innings 1 in
  Postgres, `GET /matches` returned `13/0 (0.3)` and overwrote the live
  `25/4 (2.0)` state in `MatchList`!

3. **Lagging SQS Messages Overwriting Synchronous Totals**:

- Non-`syncOnly` `UPDATE innings` in `storage-worker` unconditionally
  overwrote `overs`, `balls`, `total_runs`, and `total_wickets`, allowing
  lagging SQS balls to regress totals written synchronously by `POST
/match/{id}/innings` or `PATCH /match/{id}`.

### Fixes Implemented

- **`apps/backend/lambdas/storage-worker/index.js`**:
  - Reuse a warm module-scoped `pg.Pool` across Lambda invocations.
- Batch `battingOrderNames` into a single multi-row `INSERT INTO players
... ON CONFLICT DO NOTHING` query (reducing per-ball execution from
  ~2,240ms to ~600–995ms).
- Add a monotonic `(overs * 6 + balls)` progression guard on non-undo
  `UPDATE innings` so lagging SQS balls never regress `overs`, `balls`,
  `total_runs`, or `total_wickets`.
- **`apps/backend/lambdas/match-api/index.js` &
  `apps/frontend/src/App.tsx`**:
- Pass `previousInnings` totals in `POST /match/{matchId}/innings` and
  commit Innings 1's final `total_runs`, `total_wickets`, `overs`, and
  `balls` synchronously before broadcasting `HUB_UPDATE`.
- **`apps/frontend/src/utils/applyLiveScoreToMatches.ts`,
  `MatchList.tsx`, & `MatchView.tsx`**:
- Include `inningNumber`, `target`, `matchCompleted`, and
  `previousInnings` in `MatchView.tsx` score updates.
- Reconcile Innings 1 from `previousInnings`, dynamically append Innings
  2 on its first ball without needing a background `GET /matches`
  round-trip, and immediately transition `match.status` to `COMPLETED`
  (displaying the `WON BY ...` banner) on the winning ball.
- Guard `MatchList.tsx` background `fetchMatches(true)` refreshes so
  they never regress higher in-memory `overs * 6 + balls` or `COMPLETED`
  status.

## Verification

- ✅ Unit tests added in
  `apps/frontend/src/test/applyLiveScoreToMatches.test.ts`,
  `apps/backend/lambdas/storage-worker/index.test.js`, and
  `apps/backend/lambdas/match-api/index.test.js`.
- ✅ Deployed to `dev` (`./infra/scripts/deploy.sh --env dev
--use-local-env`) and verified all 14 Playwright E2E tests pass (`14
passed in 1.0m`).
- ✅ Full local validation (`./infra/scripts/validate_local.sh
--skip-e2e`) passed with 0 errors and instant pre-push receipt
  verification.

* **ml-predict:** resolve Lambda cold-start init timeout with lazy imports and 1024MB memory ([#268](https://github.com/venkatesh-singamsetty/cricscore/issues/268)) ([3d87919](<>))

## Summary

Resolves the failing Playwright E2E step during `Deploy, Test & OWASP
ZAP DEV` on `main` (run
[39374998248](https://github.com/venkatesh-singamsetty/cricscore/actions/runs/39374998248/job/118471359341)).

### Root Cause

1. AWS Lambda enforces a strict **10-second hard limit on `Phase:
init`** for standard on-demand functions.
2. In `apps/ml-engine/predict.py`, top-level imports of heavy Python
   C-extensions (`joblib`, `pandas`, and `xgboost`) on a 512MB container
   Lambda (0.29 vCPU) exceeded the 10-second window during cold start
   initialization, causing CloudWatch logs to record:
   `INIT_REPORT Init Duration: 9999.56 ms Phase: init Status: timeout`.
3. Playwright E2E's client request timed out after 15s (`TimeoutError:
apiRequestContext.post: Timeout 15000ms exceeded`).

### Fix Applied

1. **Lazy Loading in `predict.py`**:

- Defer `joblib`, `pandas`, and `xgboost` imports to the invoke phase
  (`_load_ml_libraries()`).
- Reduced module initialization time from **> 10,000 ms** to **70 ms**.
- Added transparent module-level `__getattr__` for full backward
  compatibility with test suites.

2. **Lambda Compute Scaling**:

- Increased `ml_predict` Lambda memory from 512 MB to 1024 MB in
  `infra/terraform/lambda.tf` to allocate 1 full vCPU, cutting unpickling
  and inference latency by 2.5x.

3. **Playwright Cold-Start Headroom**:

- Added `timeout: 30000` and `test.setTimeout(45000)` to
  `apps/e2e/tests/ai-api.spec.ts` for container cold starts.

### Verification

- Local Pytest: 24/24 unit tests passed
  (`apps/ml-engine/test_predict.py`).
- Local Playwright E2E: 14/14 tests passed against live DEV environment
  (`apps/e2e`).
- Full local pre-push validation passed.

### 🧰 Maintenance & Dependencies

- **release:** 4.11.0 [skip ci] ([ac741c2](<>)), closes [hashicorp/terraform-provider-aws#50474](<>) [256-#261](<>) [256-#261](<>)

## [4.11.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.10.2...v4.11.0) (2026-10-20)

### 🚀 Features

- admin match list, chat memory cleanup, and workflow hardening ([#266](https://github.com/venkatesh-singamsetty/cricscore/issues/266)) ([43c54a5](<>))

## Summary of Changes

### 1. Admin Panel Default Match View & Guest Badges

- In `MatchList.tsx`, show all matches by default with the newest
  matches at the top.
- Added a `GUEST 👻` badge chip to guest matches on the card header.
- Toggling the `GUESTS 👻` filter filters down to guest-only matches;
  clicking it again restores the default all-match view.
- Added unit tests in `apps/frontend/src/test/MatchList.test.tsx`.

### 2. Chat Memory Session Lifecycle & Privacy

- Exported centralized `CHAT_MEMORY_KEY = "cricscore-chat-memory"` in
  `storageSafety.ts` and `ChatComponent.tsx`.
- Automatically purge device-local chat memory in `App.tsx` on:
  - User sign out (`handleSignOut`).
  - Guest scorer start and exit.
  - Account switching (`userEmail` identity change in `prevEmailRef`).
- Added unit tests in `ChatComponent.test.tsx` and
  `storageSafety.test.ts`.

### 3. Workflow & CI/CD Hardening

- Updated `.releaserc.json` to generate detailed multi-line GitHub
  Release notes from full PR commit bodies.
- Fixed `drift.yml` by setting up Node.js, hydrating Lambda production
  dependencies, and supplying required mock TF_VARs for plan checks.

### 4. Architecture & Observability Documentation

- Restored the original, clean Fan-Out `graph TD` architecture diagram
  in `README.md` and sequence diagrams in `docs/architecture.md`.
- Updated `docs/cost_management.md` and `docs/observability.md` with
  complete Lambda memory/timeout tables, 7-day log retention governance,
  and CloudWatch telemetry queries.

## Validation

- `./infra/scripts/validate_local.sh --skip-e2e` passed completely
  (75/75 frontend tests, backend Lambda tests, Python ML tests, linting,
  Checkov, GitLeaks, and Syft SBOM).

* Python AI service, XGBoost v2.2.0 champion, unified platform dashboard, and security hardening ([#267](https://github.com/venkatesh-singamsetty/cricscore/issues/267)) ([47184be](<>))

## 🚀 Summary of Changes

This Pull Request delivers a major evolution to the CricScore platform,
introducing the Python Agentic AI service, promoting XGBoost v2.2.0 as
the live production win-prediction champion, establishing a Unified
Platform Dashboard, hardening chat security with read-only database
isolation, and expanding CI/CD gates.

- responsive UI/UX overhaul, live score sync, format-agnostic DLS & DP+DLS hybrid ML engine ([#264](https://github.com/venkatesh-singamsetty/cricscore/issues/264)) ([81c168d](<>))

## Summary

This PR delivers a comprehensive **Responsive UI/UX Overhaul
(v4.11.0)**, **Real-Time Live Score State Reconciliation**,
**Format-Agnostic DLS Par Score Scaling (1–20 Overs)**, and a **Hybrid
DP + DLS Win Probability Engine** across the frontend, backend Lambdas,
ML inference container, and Terraform configuration.

### 🐛 Bug Fixes

- **e2e:** resolve Playwright user-journey timeout and CodeQL unused variables ([#265](https://github.com/venkatesh-singamsetty/cricscore/issues/265)) ([f5fe43e](<>))

## Summary

Fixes the 15-minute Playwright E2E timeout in GitHub Actions job
`Deploy, Test & OWASP ZAP DEV` (`user-journey.spec.ts`) and removes the
two unused `lastOverRuns` variables flagged by CodeQL.

- **release:** 4.11.0 [skip ci] ([309c4c2](<>)), closes [hashicorp/terraform-provider-aws#50474](<>) [256-#261](<>)

## [4.11.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.10.2...v4.11.0) (2026-10-19)

### 🚀 Features

- admin match list, chat memory cleanup, and workflow hardening ([#266](https://github.com/venkatesh-singamsetty/cricscore/issues/266)) ([43c54a5](<>))

## Summary of Changes

### 1. Admin Panel Default Match View & Guest Badges

- In `MatchList.tsx`, show all matches by default with the newest
  matches at the top.
- Added a `GUEST 👻` badge chip to guest matches on the card header.
- Toggling the `GUESTS 👻` filter filters down to guest-only matches;
  clicking it again restores the default all-match view.
- Added unit tests in `apps/frontend/src/test/MatchList.test.tsx`.

### 2. Chat Memory Session Lifecycle & Privacy

- Exported centralized `CHAT_MEMORY_KEY = "cricscore-chat-memory"` in
  `storageSafety.ts` and `ChatComponent.tsx`.
- Automatically purge device-local chat memory in `App.tsx` on:
  - User sign out (`handleSignOut`).
  - Guest scorer start and exit.
  - Account switching (`userEmail` identity change in `prevEmailRef`).
- Added unit tests in `ChatComponent.test.tsx` and
  `storageSafety.test.ts`.

### 3. Workflow & CI/CD Hardening

- Updated `.releaserc.json` to generate detailed multi-line GitHub
  Release notes from full PR commit bodies.
- Fixed `drift.yml` by setting up Node.js, hydrating Lambda production
  dependencies, and supplying required mock TF_VARs for plan checks.

### 4. Architecture & Observability Documentation

- Restored the original, clean Fan-Out `graph TD` architecture diagram
  in `README.md` and sequence diagrams in `docs/architecture.md`.
- Updated `docs/cost_management.md` and `docs/observability.md` with
  complete Lambda memory/timeout tables, 7-day log retention governance,
  and CloudWatch telemetry queries.

## Validation

- `./infra/scripts/validate_local.sh --skip-e2e` passed completely
  (75/75 frontend tests, backend Lambda tests, Python ML tests, linting,
  Checkov, GitLeaks, and Syft SBOM).

* responsive UI/UX overhaul, live score sync, format-agnostic DLS & DP+DLS hybrid ML engine ([#264](https://github.com/venkatesh-singamsetty/cricscore/issues/264)) ([81c168d](<>))

## Summary

This PR delivers a comprehensive **Responsive UI/UX Overhaul
(v4.11.0)**, **Real-Time Live Score State Reconciliation**,
**Format-Agnostic DLS Par Score Scaling (1–20 Overs)**, and a **Hybrid
DP + DLS Win Probability Engine** across the frontend, backend Lambdas,
ML inference container, and Terraform configuration.

### 🐛 Bug Fixes

- **e2e:** resolve Playwright user-journey timeout and CodeQL unused variables ([#265](https://github.com/venkatesh-singamsetty/cricscore/issues/265)) ([f5fe43e](<>))

## Summary

Fixes the 15-minute Playwright E2E timeout in GitHub Actions job
`Deploy, Test & OWASP ZAP DEV` (`user-journey.spec.ts`) and removes the
two unused `lastOverRuns` variables flagged by CodeQL.

- update gitleaksignore fingerprints for historical commits ([b5d6d39](<>))

## [4.11.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.10.2...v4.11.0) (2026-10-20)

### 🚀 Features

- admin match list, chat memory cleanup, and workflow hardening ([#266](https://github.com/venkatesh-singamsetty/cricscore/issues/266)) ([43c54a5](<>))

## Summary of Changes

### 1. Admin Panel Default Match View & Guest Badges

- In `MatchList.tsx`, show all matches by default with the newest
  matches at the top.
- Added a `GUEST 👻` badge chip to guest matches on the card header.
- Toggling the `GUESTS 👻` filter filters down to guest-only matches;
  clicking it again restores the default all-match view.
- Added unit tests in `apps/frontend/src/test/MatchList.test.tsx`.

### 2. Chat Memory Session Lifecycle & Privacy

- Exported centralized `CHAT_MEMORY_KEY = "cricscore-chat-memory"` in
  `storageSafety.ts` and `ChatComponent.tsx`.
- Automatically purge device-local chat memory in `App.tsx` on:
  - User sign out (`handleSignOut`).
  - Guest scorer start and exit.
  - Account switching (`userEmail` identity change in `prevEmailRef`).
- Added unit tests in `ChatComponent.test.tsx` and
  `storageSafety.test.ts`.

### 3. Workflow & CI/CD Hardening

- Updated `.releaserc.json` to generate detailed multi-line GitHub
  Release notes from full PR commit bodies.
- Fixed `drift.yml` by setting up Node.js, hydrating Lambda production
  dependencies, and supplying required mock TF_VARs for plan checks.

### 4. Architecture & Observability Documentation

- Restored the original, clean Fan-Out `graph TD` architecture diagram
  in `README.md` and sequence diagrams in `docs/architecture.md`.
- Updated `docs/cost_management.md` and `docs/observability.md` with
  complete Lambda memory/timeout tables, 7-day log retention governance,
  and CloudWatch telemetry queries.

## Validation

- `./infra/scripts/validate_local.sh --skip-e2e` passed completely
  (75/75 frontend tests, backend Lambda tests, Python ML tests, linting,
  Checkov, GitLeaks, and Syft SBOM).

* Python AI service, XGBoost v2.2.0 champion, unified platform dashboard, and security hardening ([#267](https://github.com/venkatesh-singamsetty/cricscore/issues/267)) ([47184be](<>))

## 🚀 Summary of Changes

This Pull Request delivers a major evolution to the CricScore platform,
introducing the Python Agentic AI service, promoting XGBoost v2.2.0 as
the live production win-prediction champion, establishing a Unified
Platform Dashboard, hardening chat security with read-only database
isolation, and expanding CI/CD gates.

- responsive UI/UX overhaul, live score sync, format-agnostic DLS & DP+DLS hybrid ML engine ([#264](https://github.com/venkatesh-singamsetty/cricscore/issues/264)) ([81c168d](<>))

## Summary

This PR delivers a comprehensive **Responsive UI/UX Overhaul
(v4.11.0)**, **Real-Time Live Score State Reconciliation**,
**Format-Agnostic DLS Par Score Scaling (1–20 Overs)**, and a **Hybrid
DP + DLS Win Probability Engine** across the frontend, backend Lambdas,
ML inference container, and Terraform configuration.

### 🐛 Bug Fixes

- **e2e:** resolve Playwright user-journey timeout and CodeQL unused variables ([#265](https://github.com/venkatesh-singamsetty/cricscore/issues/265)) ([f5fe43e](<>))

## Summary

Fixes the 15-minute Playwright E2E timeout in GitHub Actions job
`Deploy, Test & OWASP ZAP DEV` (`user-journey.spec.ts`) and removes the
two unused `lastOverRuns` variables flagged by CodeQL.

- **infra:** exclude AWS provider 6.69.0 ([#263](https://github.com/venkatesh-singamsetty/cricscore/issues/263)) ([8ab15af](<>)), closes [hashicorp/terraform-provider-aws#50474](<>)
  The Dev deploy failed on `main` with `UpdateFunctionCode ...
bufio.Scanner: token too long`. This is a regression in
- **ml-predict:** resolve Lambda cold-start init timeout with lazy imports and 1024MB memory ([#268](https://github.com/venkatesh-singamsetty/cricscore/issues/268)) ([3d87919](<>))

## Summary

Resolves the failing Playwright E2E step during `Deploy, Test & OWASP
ZAP DEV` on `main` (run
[39374998248](https://github.com/venkatesh-singamsetty/cricscore/actions/runs/39374998248/job/118471359341)).

### Root Cause

1. AWS Lambda enforces a strict **10-second hard limit on `Phase:
init`** for standard on-demand functions.
2. In `apps/ml-engine/predict.py`, top-level imports of heavy Python
   C-extensions (`joblib`, `pandas`, and `xgboost`) on a 512MB container
   Lambda (0.29 vCPU) exceeded the 10-second window during cold start
   initialization, causing CloudWatch logs to record:
   `INIT_REPORT Init Duration: 9999.56 ms Phase: init Status: timeout`.
3. Playwright E2E's client request timed out after 15s (`TimeoutError:
apiRequestContext.post: Timeout 15000ms exceeded`).

### Fix Applied

1. **Lazy Loading in `predict.py`**:

- Defer `joblib`, `pandas`, and `xgboost` imports to the invoke phase
  (`_load_ml_libraries()`).
- Reduced module initialization time from **> 10,000 ms** to **70 ms**.
- Added transparent module-level `__getattr__` for full backward
  compatibility with test suites.

2. **Lambda Compute Scaling**:

- Increased `ml_predict` Lambda memory from 512 MB to 1024 MB in
  `infra/terraform/lambda.tf` to allocate 1 full vCPU, cutting unpickling
  and inference latency by 2.5x.

3. **Playwright Cold-Start Headroom**:

- Added `timeout: 30000` and `test.setTimeout(45000)` to
  `apps/e2e/tests/ai-api.spec.ts` for container cold starts.

### Verification

- Local Pytest: 24/24 unit tests passed
  (`apps/ml-engine/test_predict.py`).
- Local Playwright E2E: 14/14 tests passed against live DEV environment
  (`apps/e2e`).
- Full local pre-push validation passed.

* UI/email polish, deploy script and docs streamlining, dependency updates ([#262](https://github.com/venkatesh-singamsetty/cricscore/issues/262)) ([b2cb850](<>)), closes [256-#261](<>)

## Summary

**UI / product**

- Change batter/bowler via dropdown; single-tap chat send
- Dark-themed, robust match emails
- Real team names in match setup (defaults renamed), winning team
  highlighted in results
- Scorecard header/target text polish; responsive sign-in and setup
  layout fixes

**Deploy scripts**

- `deploy.sh --check` preflight (tools, AWS creds, Docker, required env)
- Optional `TF_STATE_BUCKET` (defaults to `<project>-tfstate-<account
id>`)
- `LLM_API_KEY` falls back to `OPENAI_API_KEY`
- `setup.sh` also installs Docker and psql
- New `make_admin.sh` to add a user to the Cognito Admin group

**Docs**

- `docs/deployment.md` rewritten as a step-by-step checklist (accounts,
  tools, env, bootstrap, Dev/Prod, admin, CI/CD)
- Root README trimmed: removed duplicated deploy/local/rate-limit
  sections; link text refreshed

**Dependencies**

### 🧰 Maintenance & Dependencies

- **release:** 4.11.0 [skip ci] ([309c4c2](<>)), closes [hashicorp/terraform-provider-aws#50474](<>) [256-#261](<>)

## [4.11.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.10.2...v4.11.0) (2026-10-19)

### 🚀 Features

- admin match list, chat memory cleanup, and workflow hardening ([#266](https://github.com/venkatesh-singamsetty/cricscore/issues/266)) ([43c54a5](<>))

## Summary of Changes

### 1. Admin Panel Default Match View & Guest Badges

- In `MatchList.tsx`, show all matches by default with the newest
  matches at the top.
- Added a `GUEST 👻` badge chip to guest matches on the card header.
- Toggling the `GUESTS 👻` filter filters down to guest-only matches;
  clicking it again restores the default all-match view.
- Added unit tests in `apps/frontend/src/test/MatchList.test.tsx`.

### 2. Chat Memory Session Lifecycle & Privacy

- Exported centralized `CHAT_MEMORY_KEY = "cricscore-chat-memory"` in
  `storageSafety.ts` and `ChatComponent.tsx`.
- Automatically purge device-local chat memory in `App.tsx` on:
  - User sign out (`handleSignOut`).
  - Guest scorer start and exit.
  - Account switching (`userEmail` identity change in `prevEmailRef`).
- Added unit tests in `ChatComponent.test.tsx` and
  `storageSafety.test.ts`.

### 3. Workflow & CI/CD Hardening

- Updated `.releaserc.json` to generate detailed multi-line GitHub
  Release notes from full PR commit bodies.
- Fixed `drift.yml` by setting up Node.js, hydrating Lambda production
  dependencies, and supplying required mock TF_VARs for plan checks.

### 4. Architecture & Observability Documentation

- Restored the original, clean Fan-Out `graph TD` architecture diagram
  in `README.md` and sequence diagrams in `docs/architecture.md`.
- Updated `docs/cost_management.md` and `docs/observability.md` with
  complete Lambda memory/timeout tables, 7-day log retention governance,
  and CloudWatch telemetry queries.

## Validation

- `./infra/scripts/validate_local.sh --skip-e2e` passed completely
  (75/75 frontend tests, backend Lambda tests, Python ML tests, linting,
  Checkov, GitLeaks, and Syft SBOM).

* responsive UI/UX overhaul, live score sync, format-agnostic DLS & DP+DLS hybrid ML engine ([#264](https://github.com/venkatesh-singamsetty/cricscore/issues/264)) ([81c168d](<>))

## Summary

This PR delivers a comprehensive **Responsive UI/UX Overhaul
(v4.11.0)**, **Real-Time Live Score State Reconciliation**,
**Format-Agnostic DLS Par Score Scaling (1–20 Overs)**, and a **Hybrid
DP + DLS Win Probability Engine** across the frontend, backend Lambdas,
ML inference container, and Terraform configuration.

### 🐛 Bug Fixes

- **e2e:** resolve Playwright user-journey timeout and CodeQL unused variables ([#265](https://github.com/venkatesh-singamsetty/cricscore/issues/265)) ([f5fe43e](<>))

## Summary

Fixes the 15-minute Playwright E2E timeout in GitHub Actions job
`Deploy, Test & OWASP ZAP DEV` (`user-journey.spec.ts`) and removes the
two unused `lastOverRuns` variables flagged by CodeQL.

- **release:** 4.11.0 [skip ci] ([45dea47](<>))

## [4.11.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.10.2...v4.11.0) (2026-10-19)

### 🚀 Features

- responsive UI/UX overhaul, live score sync, format-agnostic DLS & DP+DLS hybrid ML engine ([#264](https://github.com/venkatesh-singamsetty/cricscore/issues/264)) ([bdc916c](https://github.com/venkatesh-singamsetty/cricscore/commit/bdc916cd0dfadf27206c9fe8daa56721537480d0))

### 🐛 Bug Fixes

- **e2e:** resolve Playwright user-journey timeout and CodeQL unused variables ([#265](https://github.com/venkatesh-singamsetty/cricscore/issues/265)) ([8ab787e](https://github.com/venkatesh-singamsetty/cricscore/commit/8ab787e5011a2b6a4e3cd55c32e9979d36cdad3c))
- **infra:** exclude AWS provider 6.69.0 ([#263](https://github.com/venkatesh-singamsetty/cricscore/issues/263)) ([9a3944d](https://github.com/venkatesh-singamsetty/cricscore/commit/9a3944d5837109aabba692bdbe75085c8aaa14d7)), closes [hashicorp/terraform-provider-aws#50474](https://github.com/hashicorp/terraform-provider-aws/issues/50474)
- UI/email polish, deploy script and docs streamlining, dependency updates ([#262](https://github.com/venkatesh-singamsetty/cricscore/issues/262)) ([1045e87](https://github.com/venkatesh-singamsetty/cricscore/commit/1045e87bed249e458c4c9c3949317846da890a19)), closes [256-#261](https://github.com/venkatesh-singamsetty/256-/issues/261)
- **release:** 4.12.0 [skip ci] ([3d1702f](<>))

## [4.12.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.11.0...v4.12.0) (2026-10-19)

### 🚀 Features

- admin match list, chat memory cleanup, and workflow hardening ([#266](https://github.com/venkatesh-singamsetty/cricscore/issues/266)) ([9b627f8](<>))

## Summary of Changes

### 1. Admin Panel Default Match View & Guest Badges

- In `MatchList.tsx`, show all matches by default with the newest
  matches at the top.
- Added a `GUEST 👻` badge chip to guest matches on the card header.
- Toggling the `GUESTS 👻` filter filters down to guest-only matches;
  clicking it again restores the default all-match view.
- Added unit tests in `apps/frontend/src/test/MatchList.test.tsx`.

### 2. Chat Memory Session Lifecycle & Privacy

- Exported centralized `CHAT_MEMORY_KEY = "cricscore-chat-memory"` in
  `storageSafety.ts` and `ChatComponent.tsx`.
- Automatically purge device-local chat memory in `App.tsx` on:
  - User sign out (`handleSignOut`).
  - Guest scorer start and exit.
  - Account switching (`userEmail` identity change in `prevEmailRef`).
- Added unit tests in `ChatComponent.test.tsx` and
  `storageSafety.test.ts`.

### 3. Workflow & CI/CD Hardening

- Updated `.releaserc.json` to generate detailed multi-line GitHub
  Release notes from full PR commit bodies.
- Fixed `drift.yml` by setting up Node.js, hydrating Lambda production
  dependencies, and supplying required mock TF_VARs for plan checks.

### 4. Architecture & Observability Documentation

- Restored the original, clean Fan-Out `graph TD` architecture diagram
  in `README.md` and sequence diagrams in `docs/architecture.md`.
- Updated `docs/cost_management.md` and `docs/observability.md` with
  complete Lambda memory/timeout tables, 7-day log retention governance,
  and CloudWatch telemetry queries.

## Validation

- `./infra/scripts/validate_local.sh --skip-e2e` passed completely
  (75/75 frontend tests, backend Lambda tests, Python ML tests, linting,
  Checkov, GitLeaks, and Syft SBOM).

* update gitleaksignore fingerprints for historical commits ([b5d6d39](<>))

## [4.12.0] (2026-10-20)

### 🛠️ Unified Platform & Artifacts Dashboard Automation

- **ML Predictor Cold Start Hardening**:
  - Resolved AWS Lambda 10-second on-demand initialization timeout (`INIT_REPORT Phase: init Status: timeout`) in `apps/ml-engine/predict.py`.
  - Converted heavy ML libraries (`joblib`, `pandas`, `xgboost`) to lazy-loaded modules initialized inside the invoke phase, reducing module import time from >10s to 70ms.
  - Increased `ml_predict` Lambda memory from 512 MB to 1024 MB in `infra/terraform/lambda.tf` to grant 1 full vCPU, accelerating C-extension loading and model unpickling.
  - Added 30-second timeout headroom in `apps/e2e/tests/ai-api.spec.ts` for container cold starts during automated verification.

- **Real-Time Live Score & Storage-Worker Synchronization Hardening**:
  - **10x Faster `storage-worker` Persistence**: Replaced per-invocation `pg.Client` TLS handshakes with a warm module-scoped `pg.Pool` and converted 11 sequential `battingOrderNames` player inserts into a single multi-row batch `INSERT ... ON CONFLICT DO NOTHING`, reducing SQS event processing latency from ~2.24s to ~150ms per ball.
  - **Monotonic Ball Progression Guard**: Added a monotonic `(overs * 6 + balls)` progression guard on non-undo `UPDATE innings` in `storage-worker` so lagging SQS FIFO events can never overwrite authoritative innings totals committed synchronously by `POST /match/{id}/innings` or `PATCH /match/{id}`.
  - **Synchronous 1st-Innings Finalization**: Included `previousInnings` totals in `POST /match/{id}/innings` (`App.tsx` + `match-api/index.js`) so Innings 1's final score (`total_runs`, `total_wickets`, `overs`, `balls`) is committed to PostgreSQL before `HUB_UPDATE` is broadcast for Innings 2.
  - **Zero-Regression Hub Reconciliation (`applyLiveScoreToMatches.ts` & `MatchList.tsx`)**: Included `inningNumber`, `target`, `matchCompleted`, and `previousInnings` snapshots in `MatchView.tsx` score updates; updated `applyLiveScoreToMatches.ts` to reconcile Innings 1, dynamically append Innings 2 on its first ball, and transition the match card to `COMPLETED` with the winner banner immediately on the winning delivery; and guarded `MatchList.tsx` background `GET /matches` refreshes from regressing higher in-memory ball counts.

- **Pre-Push Validation Caching & Duplicate Test Elimination**:
  - Implemented smart state receipt verification in `.husky/pre-push` and `infra/scripts/validate_local.sh`.
  - When full local validation passes, a SHA-256 state receipt is stored in `.git/.local_validation_receipt` combining HEAD commit and working tree status.
  - Subsequent `git push` runs verify this receipt in `< 0.1s` and skip duplicate test execution, saving 1–2 minutes per push while preserving safety guards when working tree changes.
  - Added support for explicit bypass via `SKIP_PRE_PUSH=1` or `git push --no-verify`.

- **Unified Platform Dashboard (`generate_platform_dashboard.py` & `.sh`)**:
  - Replaced the AWS-only dashboard with a unified, all-encompassing **Central Platform Dashboard** ([`docs/platform_dashboard.md`](./platform_dashboard.md)).
  - **GitHub Repository Level Architecture & Inventory**:
    - Cataloged all 11 active GitHub Actions workflows (`ci.yml`, `cd.yml`, `release.yml`, `codeql.yml`, `sbom.yml`, `mlops.yml`, `drift-check.yml`, `db-keepalive.yml`, `unlock.yml`, `dependabot`, `dependency-graph`) with triggers, responsibilities, and direct console links.
    - Added complete GitHub repository variables inventory (`ADMIN_EMAIL`, `AWS_REGION`, `DOMAIN_NAME`, `ZONE_DOMAIN`, `PROJECT_NAME`, `SUBDOMAIN_PREFIX`, `TF_STATE_BUCKET`, `LLM_MODEL`, `LLM_BASE_URL`).
    - Added comprehensive GitHub repository secrets inventory (`AWS_ACCESS_KEY_ID`, `AWS_SECRET_ACCESS_KEY`, `AWS_ROLE_ARN`, `TF_DATABASE_URL`, `TF_SES_SOURCE_EMAIL`, `OPENAI_API_KEY`, `GH_PAT`, `GITHUB_TOKEN`) with consumption targets and security isolation boundaries (zero secret values exposed).
    - Mapped all CI/CD pipeline and build artifacts (`spdx-json` SBOM, CodeQL SAST SARIF reports, Trivy vulnerability logs, GitLeaks audit, Playwright E2E reports, Semantic Release changelog).
  - Maintained complete live cloud and ML registry references for both **Development** and **Production**:
    - Live CloudFront CDN distributions (`E1K3FWDNEXFSL0` dev, `E3FVVHMKMZ5G5O` prod)
    - S3 buckets (hosting, match backups, logs, terraform state)
    - HTTP and WebSocket API Gateways with direct route viewer deep links
    - Cognito User Pools and user management consoles
    - DynamoDB connection tables and item explorer
    - SQS FIFO queues and SNS topic links
    - ECR repositories with latest image tag digests, sizes, and push timestamps
    - All 9 Serverless Lambdas with direct links to Function Console and CloudWatch log groups
    - ML champion model details (`v2.2.0-xgboost`, 7 features, validation/test metrics, DVC dataset tracking, MLflow runs)
    - Aiven PostgreSQL 16 host, port, database, schemas, and HNSW vector index
  - Integrated into `./infra/scripts/deploy.sh` and pre-commit hooks for automated zero-effort synchronization.
  - Added dashboard validation step to `./infra/scripts/validate_local.sh`.

### 🚀 MLOps & Machine Learning Suite Evolution

- **XGBoost Integration & Model Promotion (`v2.2.0`)**:
  - Expanded candidate algorithm benchmark (`compare_models.py`) to include 8 classification architectures: Logistic Regression (baseline), Gaussian Naive Bayes, Decision Trees, Linear SVM with Platt scaling, Random Forest, Extra Trees, HistGradientBoosting, and XGBoost.
  - XGBoost achieved superior performance across all evaluation metrics: Validation Log Loss **0.5786** (vs 0.5998 for HistGradientBoosting and 0.8069 for Logistic Regression), Validation ROC-AUC **0.7723** (vs 0.7642), Validation Brier Score **0.1992** (vs 0.2063), and Test Accuracy **69.01%**.
  - Persisted model size reduced from 381 KB to **73 KB** with sub-millisecond inference latency (1.65ms batch, 1.56ms single ball).
  - Promoted XGBoost as `v2.2.0-xgboost` with SHA-256 verification in `model_manifest.json` and `live_metadata.json`.
- **1st-Innings Projected Score Regression Benchmark (`projected_score_regression.py`)**:
  - Evaluated 5 classical regression models (Simple Linear, Polynomial degree 2, Support Vector Regression, Lasso L1, and Ridge L2) on predicting final 1st-innings total runs.
  - Polynomial Regression (degree 2) achieved lowest RMSE (24.45 runs) and MAE (17.50 runs) by capturing late-innings acceleration dynamics.
- **Pitch Condition & Scoring Archetype Clustering (`match_clustering.py`)**:
  - Evaluated unsupervised K-Means and Hierarchical Agglomerative clustering on 3,310 innings.
  - Identified 3 distinct match condition archetypes: Batting Paradise (~201 runs, 10.1 RPO), Bowling Minefield (~106 runs, 5.5 RPO), and Balanced Competitive (~155 runs, 7.8 RPO) with Silhouette Score of 0.3662.
- **Comprehensive Revision & Technical Interview Handbook (`docs/ml_models_handbook.md`)**:
  - Added mathematical formulas, cricket mappings, empirical results, and interview cheat sheets for all 14 classical ML models.

## [4.11.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.10.2...v4.11.0) (2026-10-19)

### 🚀 Features

- admin match list, chat memory cleanup, and workflow hardening ([#266](https://github.com/venkatesh-singamsetty/cricscore/issues/266)) ([43c54a5](<>))

## Summary of Changes

### 1. Admin Panel Default Match View & Guest Badges

- In `MatchList.tsx`, show all matches by default with the newest
  matches at the top.
- Added a `GUEST 👻` badge chip to guest matches on the card header.
- Toggling the `GUESTS 👻` filter filters down to guest-only matches;
  clicking it again restores the default all-match view.
- Added unit tests in `apps/frontend/src/test/MatchList.test.tsx`.

### 2. Chat Memory Session Lifecycle & Privacy

- Exported centralized `CHAT_MEMORY_KEY = "cricscore-chat-memory"` in
  `storageSafety.ts` and `ChatComponent.tsx`.
- Automatically purge device-local chat memory in `App.tsx` on:
  - User sign out (`handleSignOut`).
  - Guest scorer start and exit.
  - Account switching (`userEmail` identity change in `prevEmailRef`).
- Added unit tests in `ChatComponent.test.tsx` and
  `storageSafety.test.ts`.

### 3. Workflow & CI/CD Hardening

- Updated `.releaserc.json` to generate detailed multi-line GitHub
  Release notes from full PR commit bodies.
- Fixed `drift.yml` by setting up Node.js, hydrating Lambda production
  dependencies, and supplying required mock TF_VARs for plan checks.

### 4. Architecture & Observability Documentation

- Restored the original, clean Fan-Out `graph TD` architecture diagram
  in `README.md` and sequence diagrams in `docs/architecture.md`.
- Updated `docs/cost_management.md` and `docs/observability.md` with
  complete Lambda memory/timeout tables, 7-day log retention governance,
  and CloudWatch telemetry queries.

## Validation

- `./infra/scripts/validate_local.sh --skip-e2e` passed completely
  (75/75 frontend tests, backend Lambda tests, Python ML tests, linting,
  Checkov, GitLeaks, and Syft SBOM).

* responsive UI/UX overhaul, live score sync, format-agnostic DLS & DP+DLS hybrid ML engine ([#264](https://github.com/venkatesh-singamsetty/cricscore/issues/264)) ([81c168d](<>))

## Summary

This PR delivers a comprehensive **Responsive UI/UX Overhaul
(v4.11.0)**, **Real-Time Live Score State Reconciliation**,
**Format-Agnostic DLS Par Score Scaling (1–20 Overs)**, and a **Hybrid
DP + DLS Win Probability Engine** across the frontend, backend Lambdas,
ML inference container, and Terraform configuration.

### 🐛 Bug Fixes

- **e2e:** resolve Playwright user-journey timeout and CodeQL unused variables ([#265](https://github.com/venkatesh-singamsetty/cricscore/issues/265)) ([f5fe43e](<>))

## Summary

Fixes the 15-minute Playwright E2E timeout in GitHub Actions job
`Deploy, Test & OWASP ZAP DEV` (`user-journey.spec.ts`) and removes the
two unused `lastOverRuns` variables flagged by CodeQL.

- **infra:** exclude AWS provider 6.69.0 ([#263](https://github.com/venkatesh-singamsetty/cricscore/issues/263)) ([8ab15af](<>)), closes [hashicorp/terraform-provider-aws#50474](<>)
  The Dev deploy failed on `main` with `UpdateFunctionCode ...
bufio.Scanner: token too long`. This is a regression in
- UI/email polish, deploy script and docs streamlining, dependency updates ([#262](https://github.com/venkatesh-singamsetty/cricscore/issues/262)) ([b2cb850](<>)), closes [256-#261](<>)

## Summary

**UI / product**

- Change batter/bowler via dropdown; single-tap chat send
- Dark-themed, robust match emails
- Real team names in match setup (defaults renamed), winning team
  highlighted in results
- Scorecard header/target text polish; responsive sign-in and setup
  layout fixes

**Deploy scripts**

- `deploy.sh --check` preflight (tools, AWS creds, Docker, required env)
- Optional `TF_STATE_BUCKET` (defaults to `<project>-tfstate-<account
id>`)
- `LLM_API_KEY` falls back to `OPENAI_API_KEY`
- `setup.sh` also installs Docker and psql
- New `make_admin.sh` to add a user to the Cognito Admin group

**Docs**

- `docs/deployment.md` rewritten as a step-by-step checklist (accounts,
  tools, env, bootstrap, Dev/Prod, admin, CI/CD)
- Root README trimmed: removed duplicated deploy/local/rate-limit
  sections; link text refreshed

**Dependencies**

### 🧰 Maintenance & Dependencies

- **release:** 4.11.0 [skip ci] ([45dea47](<>))

## [4.11.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.10.2...v4.11.0) (2026-10-19)

### 🚀 Features

- responsive UI/UX overhaul, live score sync, format-agnostic DLS & DP+DLS hybrid ML engine ([#264](https://github.com/venkatesh-singamsetty/cricscore/issues/264)) ([bdc916c](https://github.com/venkatesh-singamsetty/cricscore/commit/bdc916cd0dfadf27206c9fe8daa56721537480d0))

### 🐛 Bug Fixes

- **e2e:** resolve Playwright user-journey timeout and CodeQL unused variables ([#265](https://github.com/venkatesh-singamsetty/cricscore/issues/265)) ([8ab787e](https://github.com/venkatesh-singamsetty/cricscore/commit/8ab787e5011a2b6a4e3cd55c32e9979d36cdad3c))
- **infra:** exclude AWS provider 6.69.0 ([#263](https://github.com/venkatesh-singamsetty/cricscore/issues/263)) ([9a3944d](https://github.com/venkatesh-singamsetty/cricscore/commit/9a3944d5837109aabba692bdbe75085c8aaa14d7)), closes [hashicorp/terraform-provider-aws#50474](https://github.com/hashicorp/terraform-provider-aws/issues/50474)
- UI/email polish, deploy script and docs streamlining, dependency updates ([#262](https://github.com/venkatesh-singamsetty/cricscore/issues/262)) ([1045e87](https://github.com/venkatesh-singamsetty/cricscore/commit/1045e87bed249e458c4c9c3949317846da890a19)), closes [256-#261](https://github.com/venkatesh-singamsetty/256-/issues/261)
- **release:** 4.12.0 [skip ci] ([3d1702f](<>))

## [4.12.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.11.0...v4.12.0) (2026-10-19)

### 🚀 Features

- admin match list, chat memory cleanup, and workflow hardening ([#266](https://github.com/venkatesh-singamsetty/cricscore/issues/266)) ([9b627f8](<>))

## Summary of Changes

### 1. Admin Panel Default Match View & Guest Badges

- In `MatchList.tsx`, show all matches by default with the newest
  matches at the top.
- Added a `GUEST 👻` badge chip to guest matches on the card header.
- Toggling the `GUESTS 👻` filter filters down to guest-only matches;
  clicking it again restores the default all-match view.
- Added unit tests in `apps/frontend/src/test/MatchList.test.tsx`.

### 2. Chat Memory Session Lifecycle & Privacy

- Exported centralized `CHAT_MEMORY_KEY = "cricscore-chat-memory"` in
  `storageSafety.ts` and `ChatComponent.tsx`.
- Automatically purge device-local chat memory in `App.tsx` on:
  - User sign out (`handleSignOut`).
  - Guest scorer start and exit.
  - Account switching (`userEmail` identity change in `prevEmailRef`).
- Added unit tests in `ChatComponent.test.tsx` and
  `storageSafety.test.ts`.

### 3. Workflow & CI/CD Hardening

- Updated `.releaserc.json` to generate detailed multi-line GitHub
  Release notes from full PR commit bodies.
- Fixed `drift.yml` by setting up Node.js, hydrating Lambda production
  dependencies, and supplying required mock TF_VARs for plan checks.

### 4. Architecture & Observability Documentation

- Restored the original, clean Fan-Out `graph TD` architecture diagram
  in `README.md` and sequence diagrams in `docs/architecture.md`.
- Updated `docs/cost_management.md` and `docs/observability.md` with
  complete Lambda memory/timeout tables, 7-day log retention governance,
  and CloudWatch telemetry queries.

## Validation

- `./infra/scripts/validate_local.sh --skip-e2e` passed completely
  (75/75 frontend tests, backend Lambda tests, Python ML tests, linting,
  Checkov, GitLeaks, and Syft SBOM).

* update gitleaksignore fingerprints for historical commits ([b5d6d39](<>))

## [4.12.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.11.0...v4.12.0) (2026-10-19)

### 🚀 Features

- admin match list, chat memory cleanup, and workflow hardening ([#266](https://github.com/venkatesh-singamsetty/cricscore/issues/266)) ([9b627f8](<>))

## Summary of Changes

### 1. Admin Panel Default Match View & Guest Badges

- In `MatchList.tsx`, show all matches by default with the newest
  matches at the top.
- Added a `GUEST 👻` badge chip to guest matches on the card header.
- Toggling the `GUESTS 👻` filter filters down to guest-only matches;
  clicking it again restores the default all-match view.
- Added unit tests in `apps/frontend/src/test/MatchList.test.tsx`.

### 2. Chat Memory Session Lifecycle & Privacy

- Exported centralized `CHAT_MEMORY_KEY = "cricscore-chat-memory"` in
  `storageSafety.ts` and `ChatComponent.tsx`.
- Automatically purge device-local chat memory in `App.tsx` on:
  - User sign out (`handleSignOut`).
  - Guest scorer start and exit.
  - Account switching (`userEmail` identity change in `prevEmailRef`).
- Added unit tests in `ChatComponent.test.tsx` and
  `storageSafety.test.ts`.

### 3. Workflow & CI/CD Hardening

- Updated `.releaserc.json` to generate detailed multi-line GitHub
  Release notes from full PR commit bodies.
- Fixed `drift.yml` by setting up Node.js, hydrating Lambda production
  dependencies, and supplying required mock TF_VARs for plan checks.

### 4. Architecture & Observability Documentation

- Restored the original, clean Fan-Out `graph TD` architecture diagram
  in `README.md` and sequence diagrams in `docs/architecture.md`.
- Updated `docs/cost_management.md` and `docs/observability.md` with
  complete Lambda memory/timeout tables, 7-day log retention governance,
  and CloudWatch telemetry queries.

## Validation

- `./infra/scripts/validate_local.sh --skip-e2e` passed completely
  (75/75 frontend tests, backend Lambda tests, Python ML tests, linting,
  Checkov, GitLeaks, and Syft SBOM).

## [4.11.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.10.2...v4.11.0) (2026-10-19)

### 🚀 Features

- responsive UI/UX overhaul, live score sync, format-agnostic DLS & DP+DLS hybrid ML engine ([#264](https://github.com/venkatesh-singamsetty/cricscore/issues/264)) ([bdc916c](https://github.com/venkatesh-singamsetty/cricscore/commit/bdc916cd0dfadf27206c9fe8daa56721537480d0))

### 🐛 Bug Fixes

- **e2e:** resolve Playwright user-journey timeout and CodeQL unused variables ([#265](https://github.com/venkatesh-singamsetty/cricscore/issues/265)) ([8ab787e](https://github.com/venkatesh-singamsetty/cricscore/commit/8ab787e5011a2b6a4e3cd55c32e9979d36cdad3c))
- **infra:** exclude AWS provider 6.69.0 ([#263](https://github.com/venkatesh-singamsetty/cricscore/issues/263)) ([9a3944d](https://github.com/venkatesh-singamsetty/cricscore/commit/9a3944d5837109aabba692bdbe75085c8aaa14d7)), closes [hashicorp/terraform-provider-aws#50474](https://github.com/hashicorp/terraform-provider-aws/issues/50474)
- UI/email polish, deploy script and docs streamlining, dependency updates ([#262](https://github.com/venkatesh-singamsetty/cricscore/issues/262)) ([1045e87](https://github.com/venkatesh-singamsetty/cricscore/commit/1045e87bed249e458c4c9c3949317846da890a19)), closes [256-#261](https://github.com/venkatesh-singamsetty/256-/issues/261)

## [4.11.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.10.2...v4.11.0) (2026-10-18)

### 🚀 Features

- **ui:** comprehensive responsive & ergonomics overhaul across Match Hub, Scorer console, Chat Bot, and Match Ops
  - **Global Navigation:** sticky top bar with backdrop blur and safe-area insets; simplified tab to "VIEWER 🌍"; direct seamless transition to Scorer with prominent "Sign in to access match scoring" banner
  - **Naming & Headers:** standardized viewer hub header to "MATCH HUB" and admin control center to "MATCH OPS"
  - **Design System & Palette:** electric green live indicators (#10B981), crimson red wicket and destructive buttons (#EF4444), amber gold extras and RRR highlights (#F59E0B), gradient indigo/purple CTAs
  - **Chat Interface & Safeguards:** copy message button with checkmark swap and toast notification; interactive suggestion chips; empty state graphic; enhanced voice toggle state; restrict chatbot deletion tools strictly to guest data and incomplete matches, disallowing bulk all-match deletions outside Match Ops; automatic purge of device-local chat memory (`CHAT_MEMORY_KEY`) upon explicit Sign Out, Guest session start/exit, and user account switching to preserve shared-device privacy
  - **Scorer Ergonomics & Layout Polish:** enlarged circular strike-swap button (40x40px); 44px minimum touch targets with active press feedback (`active:scale-95`); centered and enlarged 2nd-innings target equation (`🎯 X OFF Y`) beneath `Scorecard 📋`; eliminated desktop vertical gap above the Undo/action tabs row; auto-end 1st innings on the final ball with inline `Undo Last Ball` (reconstructing state from `allBalls` even after page refresh) and highlighted `Proceed to 2nd Innings` actions when returning to the 1st innings; 1st innings stats on break; victory celebration banner and native mobile share sheet integration; real-time DLS Par Score integrated directly into Scorer console during 2nd innings and enhanced in LiveScoreboard; standardized sign-in desktop width to 580px with edge-to-edge alignment and pixel-locked row alignment across Header, Dashboard, and Operations Cockpit
  - **ML Win Prediction & DLS (1–20 Overs):** instant 50-50 baseline on match start; format-agnostic ball-by-ball dynamic-programming win-probability engine (`win_probability.py`) blended with DLS resource parity on achievable chases (`<= 2.3` to `3.0` runs/ball) and with the T20 model on longer matches (`> 10` overs) so 1-over to 20-over matches align with DLS Par and never falsely jump to 0%/100% while live; normalized Duckworth-Lewis-Stern (DLS) resource curves relative to `totalMatchOvers` for accurate par scores across any match length
  - **Match Ops & Safeguards:** flattened nested panels for full-width mobile cards; Admin Panel (`MatchList`) shows all matches (both signed-in and Guest matches, with a `GUEST 👻` badge on guest cards) by default so the newest matches are always at the top, and filters to guest-only when `GUESTS 👻` is toggled; explicit confirmation modals with typed "DELETE" safety unlock for destructive bulk purges; registered users default to SCORER role and guest accounts to VIEWER

### 🐛 Bug Fixes

- **live-score:** fix strike-rotation batter attribution in `LiveScoreboard.tsx` where odd-run deliveries or over completions copied the previous striker's cumulative runs (`payload.runs`) onto the new striker (`payload.strikerName`), inflating viewer totals (e.g. `24/0` instead of `14/0`)
- **live-score:** replace permanent `Math.max(inn.totalRuns, old.totalRuns)` poll ratchet in `LiveScoreboard.tsx` with a 3-second WebSocket recency window so DB polls and `undo` events reconcile accurately
- **storage-worker:** fix destructuring mismatch (`explicitTotalRuns` / `explicitTotalWickets`) in `storage-worker/index.js` where Step 1 `UPDATE innings` ran before Step 4 `UPDATE players` with `$6 = null`, causing Ball 1 to persist `0` runs in PostgreSQL and jump on Ball 2
- **storage-worker & match-api:** allow `undo: true` to decrease `innings.total_runs` and `matches` scores; resolve optimistic `inn2_...` IDs to the real PostgreSQL UUID; make `POST /match/{id}/innings` idempotent via `ON CONFLICT (match_id, inning_number) DO UPDATE`
- **infra:** fix environment naming concatenation bug where `PROJECT_NAME=cricscoredev` created redundant `cricscoredevdev` domain and AWS resources
- **infra:** add Docker push trigger dependency to `null_resource.docker_build_push` in Terraform to prevent Lambda creation race conditions

### 🧪 Tests

- **frontend, backend & ml:** add regression unit and component tests in `MatchList.test.tsx`, `LiveScoreboard.test.tsx`, `MatchView.test.tsx`, `AiMatchPrediction.test.tsx`, `ChatComponent.test.tsx`, `applyLiveScoreToMatches.test.ts`, `dlsUtils.test.ts`, `storage-worker/index.test.js`, `match-api/index.test.js`, and `apps/ml-engine/test_predict.py`

## [4.10.2](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.10.1...v4.10.2) (2026-10-14)

### 🐛 Bug Fixes

- **viewer:** stop live score flicker and bogus win prediction ([#254](https://github.com/venkatesh-singamsetty/cricscore/issues/254)) ([6a62a54](https://github.com/venkatesh-singamsetty/cricscore/commit/6a62a54ebac040e393f088e33b8a407fcef7837d))

## [4.10.1](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.10.0...v4.10.1) (2026-10-14)

### 🐛 Bug Fixes

- **ci:** trigger production CD on published releases ([#253](https://github.com/venkatesh-singamsetty/cricscore/issues/253)) ([2cfa678](https://github.com/venkatesh-singamsetty/cricscore/commit/2cfa6782ce8c348d85b62d97d4d37c99d694e689))

## [4.10.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.9.0...v4.10.0) (2026-10-14)

### 🚀 Features

- **ui:** refine layouts, fix chat scroll, and guest mode bugs ([bd05e04](https://github.com/venkatesh-singamsetty/cricscore/commit/bd05e0465c0d58321e0f9f079c5ea48c240aa19e))

## [4.9.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.8.2...v4.9.0) (2026-10-04)

### 🚀 Features

- **frontend:** integrate live Duckworth-Lewis-Stern (DLS) Par Score calculation into LiveScoreboard header ([5302abc](https://github.com/venkatesh-singamsetty/cricscore/commit/5302abc963402a5f5325af2678d7ef319bc92033))
- **ui:** update AI prediction bar colors to vibrant emerald and rose ([a21067f](https://github.com/venkatesh-singamsetty/cricscore/commit/a21067f6414aec15064d5a5b4e586f0f1754e6e4))
- **ui:** update prediction bar to colorblind-safe cyan and amber ([5e8753a](https://github.com/venkatesh-singamsetty/cricscore/commit/5e8753a71211134cb36637ad98821261be47b362))
- **ui:** update scoring buttons to use premium glowing color palette ([28fdad1](https://github.com/venkatesh-singamsetty/cricscore/commit/28fdad1d8f696ee854a0bca4035d4417c3b0f80a))

### 🐛 Bug Fixes

- disable docker buildkit provenance for aws lambda compatibility ([9f81d3e](https://github.com/venkatesh-singamsetty/cricscore/commit/9f81d3ed3d071a8306221a9f55e3ab7cd8f5d3c4))
- **frontend:** dynamically pass batting/bowling teams to ML predictor and correct impossible chase win probabilities ([36e72ee](https://github.com/venkatesh-singamsetty/cricscore/commit/36e72eea418628ebd3485ac187def9684f5b03db))
- **ml-engine:** calibrate par-RPO scaling for 1-over match win probabilities ([b0d086b](https://github.com/venkatesh-singamsetty/cricscore/commit/b0d086b1966dbc5c2c5ec6edc609e2bae703ba30))
- **ml-engine:** enforce 50-50 win probability baseline at start of match ([fb541f9](https://github.com/venkatesh-singamsetty/cricscore/commit/fb541f90b57281dc9bc1174b6072af4a13394489))
- **ml-engine:** enforce match_overs dynamic scaling for 1 to 20 overs matches ([388bbba](https://github.com/venkatesh-singamsetty/cricscore/commit/388bbbaac6356a8a108dd6a21e9c645a5cc999e6))
- **ml-engine:** scale 2nd innings target_score and current_score for shortened matches ([a584767](https://github.com/venkatesh-singamsetty/cricscore/commit/a5847674decff3f9518083687fef706cfac7eb43))

### 📚 Documentation

- add AI agent skill for maintaining the cheatsheet ([bc93a47](https://github.com/venkatesh-singamsetty/cricscore/commit/bc93a4777fbeaa6e8b0d061e3919a89dd96fd41e))
- add aws configure to initial setup instructions ([a5b2cac](https://github.com/venkatesh-singamsetty/cricscore/commit/a5b2cac3c84ee9609aec9b682b9ca6df128884b4))
- add cheatsheet maintenance skill to AI assistant rules ([10f0fa6](https://github.com/venkatesh-singamsetty/cricscore/commit/10f0fa6b97eef36448d42cf7bfbdcb891b17d275))
- add comprehensive specification for ML win prediction scaling and DLS par score calculations ([a321471](https://github.com/venkatesh-singamsetty/cricscore/commit/a3214719416c4d0b404ea74f741481b168692ffd))
- add database connection limit troubleshooting commands ([a2ce416](https://github.com/venkatesh-singamsetty/cricscore/commit/a2ce416b7d64589efebfbd56aa177951ee1732cb))
- add mlops_ prefix to prediction and DLS specification files ([b3329e5](https://github.com/venkatesh-singamsetty/cricscore/commit/b3329e5275f29be03d9e749d74d5ea38109b0d74))
- add SQS messaging troubleshooting commands ([6082241](https://github.com/venkatesh-singamsetty/cricscore/commit/608224160dfd6d917f6e53846a7938976b0170ae))
- add wicket sensitivity analysis section to ml_and_dls_spec.md ([d86cd89](https://github.com/venkatesh-singamsetty/cricscore/commit/d86cd893786e88bd0408ddfdf138ffa2ea91d38b))
- consolidate MLOps specs and deployment checklist into single-source docs ([6f6a1a7](https://github.com/venkatesh-singamsetty/cricscore/commit/6f6a1a7b50b945c245fa425132b34e46f0a4d831))
- correct local validation script path in AGENTS.md rules ([7c3768c](https://github.com/venkatesh-singamsetty/cricscore/commit/7c3768c26d1001e0aaf37356f77c8e7aeaea5fe4))
- correct number of agent skills in README ([6560493](https://github.com/venkatesh-singamsetty/cricscore/commit/65604932a5a6aa84e94259d9ce341a02d545b921))
- create CHEATSHEET.md and add python3 to setup.sh ([952caf8](https://github.com/venkatesh-singamsetty/cricscore/commit/952caf895cc187f9b17c734f9be981d79a4da89a))
- cross-link mlops_win_prediction_spec.md and mlops_dls_spec.md across README, mlops_tutorial, and ai_architecture ([f555db1](https://github.com/venkatesh-singamsetty/cricscore/commit/f555db1d80cffd03291ec198f864d82fab966afe))
- document ML engine fixes for 1-over matches, team alignment, 50-50 baseline, and impossible chase overrides ([56cbbd1](https://github.com/venkatesh-singamsetty/cricscore/commit/56cbbd1775d8d3444822f1048ada8a1de52fcd04))
- expand cheatsheet to cover full e2e developer lifecycle and expert troubleshooting ([e7dec66](https://github.com/venkatesh-singamsetty/cricscore/commit/e7dec667e74fc8876370eb9610cdb45415b62937))
- **ml-engine:** link mlops_win_prediction_spec.md and mlops_dls_spec.md in ml-engine README ([d1f98dc](https://github.com/venkatesh-singamsetty/cricscore/commit/d1f98dc00068382b642d76c06334a8fba41c3dc1))
- replace stale pre-push-check.sh references with validate_local.sh ([23b4a19](https://github.com/venkatesh-singamsetty/cricscore/commit/23b4a19e0eda8b2ed5de1ee212c10ab9d8f0415f))
- separate prediction engine spec into win_prediction_spec.md and DLS spec into dls_spec.md ([f6793ac](https://github.com/venkatesh-singamsetty/cricscore/commit/f6793acae18d077e0ca38145c98ba8109fdca714))
- update testing strategy documentation with frontend DLS unit tests and ML PyTest suite locations ([89f5824](https://github.com/venkatesh-singamsetty/cricscore/commit/89f5824da01f8dc2a9eefb598751548f8c252f16))

### 🧪 Tests

- **frontend:** add unit tests for DLS par score utility with 100% test pass rate ([954a238](https://github.com/venkatesh-singamsetty/cricscore/commit/954a238045ba03f8cbd45d2e0ee854b7ce5aca10))

## [4.8.2](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.8.1...v4.8.2) (2026-10-04)

### 🐛 Bug Fixes

- Force ML Lambda Deployment ([#237](https://github.com/venkatesh-singamsetty/cricscore/issues/237)) ([a1a75f7](https://github.com/venkatesh-singamsetty/cricscore/commit/a1a75f7ff1a72164f436025d0fcba4ab6a1bb33d))
- OOD ML Prediction for Shortened Matches ([#238](https://github.com/venkatesh-singamsetty/cricscore/issues/238)) ([ce478af](https://github.com/venkatesh-singamsetty/cricscore/commit/ce478afa8e51759edf1812a0cf0884b251e1e744))

## [4.8.1](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.8.0...v4.8.1) (2026-10-04)

### 🐛 Bug Fixes

- override ML prediction for mathematically impossible chases ([#236](https://github.com/venkatesh-singamsetty/cricscore/issues/236)) ([a0754c4](https://github.com/venkatesh-singamsetty/cricscore/commit/a0754c4eb12c607a7b09ce1c13b27abe5af46e5d))

## [4.8.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.7.1...v4.8.0) (2026-10-04)

### 🚀 Features

- Enterprise-grade infrastructure protections & AI Governance ([#234](https://github.com/venkatesh-singamsetty/cricscore/issues/234)) ([5a6ee72](https://github.com/venkatesh-singamsetty/cricscore/commit/5a6ee72e173d581d1891bbf8a345a7aa9acc629c))

### 🐛 Bug Fixes

- Remove explicit reserved concurrency to respect AWS Sandbox limits ([#235](https://github.com/venkatesh-singamsetty/cricscore/issues/235)) ([f1e2a5a](https://github.com/venkatesh-singamsetty/cricscore/commit/f1e2a5a0839b37ea6700ff038efbf96fc8252d21))

## [4.7.1](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.7.0...v4.7.1) (2026-10-04)

### 🐛 Bug Fixes

- add heuristic override for mathematically impossible chases ([dcb1c3e](https://github.com/venkatesh-singamsetty/cricscore/commit/dcb1c3ecf48b8fc2eafbaeaf39acc4ce2edc892c))

## [4.7.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.6.1...v4.7.0) (2026-10-04)

### 🚀 Features

- Add live ball-by-ball score prediction model ([787293d](https://github.com/venkatesh-singamsetty/cricscore/commit/787293db6a8b7c646c5a20c58ba3ce1d8322783d))

### 🐛 Bug Fixes

- Resolve CodeQL alerts and NPM audit vulnerabilities ([355a2ed](https://github.com/venkatesh-singamsetty/cricscore/commit/355a2edf978da38b799ba80f81b4d3661563a1e6))

### 📚 Documentation

- add Serverless execution and Lessons Learned to mlops tutorial ([a0a3c8e](https://github.com/venkatesh-singamsetty/cricscore/commit/a0a3c8e616085b6c73e0f87d3b4c403ead8ea6b8))
- update mlops tutorial for live ML model ([3afa25e](https://github.com/venkatesh-singamsetty/cricscore/commit/3afa25eda18f176dd29a4b351914cc08fe3b8a35))
- update root and ml-engine READMEs for live ML pipeline ([e1c0691](https://github.com/venkatesh-singamsetty/cricscore/commit/e1c0691594c933fcf5304b6db3b5033c5837b504))

### 🧪 Tests

- add industry standard pytest suite for mlops inference lambda ([3cf55a3](https://github.com/venkatesh-singamsetty/cricscore/commit/3cf55a329915572c2e0543bbf08e60753a53d463))

### ⚙️ CI/CD Pipelines

- add monthly cron schedule to automatically retrain the ml model on new data ([ef732ea](https://github.com/venkatesh-singamsetty/cricscore/commit/ef732ea1063500ab2bb7e98f5184ac832bc8b996))

## [4.6.1](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.6.0...v4.6.1) (2026-10-04)

### 🐛 Bug Fixes

- move AiMatchPrediction up in Scorer view for better visibility ([a938510](https://github.com/venkatesh-singamsetty/cricscore/commit/a9385101f9c55990d75c3cfa037667bfa6f78211))

## [4.6.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.5.0...v4.6.0) (2026-10-04)

### 🚀 Features

- Containerize ML Lambda to solve dependency limits ([8c62203](https://github.com/venkatesh-singamsetty/cricscore/commit/8c62203d15553dc7f7eb9f1591a66697fff90e61))

### 🐛 Bug Fixes

- pass security scan ([006286c](https://github.com/venkatesh-singamsetty/cricscore/commit/006286cff2e2ca7cdf089a910e24b52520d5c866))
- terraform formatting ([1bb694f](https://github.com/venkatesh-singamsetty/cricscore/commit/1bb694fd564e65cd2aa5812eed8e113092bc169f))

### 📚 Documentation

- Update cost and AI architecture for MLOps Docker ECR migration ([26ed5c0](https://github.com/venkatesh-singamsetty/cricscore/commit/26ed5c065fb26d69424324fe37892d5773371cff))

## [4.5.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.4.0...v4.5.0) (2026-10-04)

### 🚀 Features

- Add prediction UI to scorer view and setup ball-by-ball pipeline ([619bd02](https://github.com/venkatesh-singamsetty/cricscore/commit/619bd02bc80a165eedcc4c21d5fcd87eeb3af025))

### 🐛 Bug Fixes

- **ci:** remove s3 upload in training script to prevent aws credential crash ([23a8957](https://github.com/venkatesh-singamsetty/cricscore/commit/23a8957660f9f04dad93ad61e3e4d49282594cc2))
- remove unused startListening variable to resolve CodeQL alert ([90d0c6b](https://github.com/venkatesh-singamsetty/cricscore/commit/90d0c6b6bf613bd84b46a6514797284f98872c69))

## [4.4.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.3.4...v4.4.0) (2026-10-04)

### 🚀 Features

- zero-cost MLOps match prediction pipeline ([#225](https://github.com/venkatesh-singamsetty/cricscore/issues/225)) ([cc83ff7](https://github.com/venkatesh-singamsetty/cricscore/commit/cc83ff7109ac69ce31c93227dc794daa65b1e67a))

### 🐛 Bug Fixes

- chat UI and voice assistant improvements ([#224](https://github.com/venkatesh-singamsetty/cricscore/issues/224)) ([b466c56](https://github.com/venkatesh-singamsetty/cricscore/commit/b466c5601c68c19ed29579e829b93add5f6a3cad))
- **ci:** remove s3 upload in training script ([#227](https://github.com/venkatesh-singamsetty/cricscore/issues/227)) ([3324895](https://github.com/venkatesh-singamsetty/cricscore/commit/332489528478a9220ed55a5448ac61e0a9dea329))
- remove unused startListening to resolve CodeQL alert ([#226](https://github.com/venkatesh-singamsetty/cricscore/issues/226)) ([4821476](https://github.com/venkatesh-singamsetty/cricscore/commit/4821476388d51a3b8aca70e49eec26480fe194d2))

## [4.3.4](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.3.3...v4.3.4) (2026-10-03)

### 🐛 Bug Fixes

- stabilize viewer hub live scores and migrate to native OpenAI ([#221](https://github.com/venkatesh-singamsetty/cricscore/issues/221)) ([1a7887b](https://github.com/venkatesh-singamsetty/cricscore/commit/1a7887b7a8693338ff57f163c21f42c6978eea84))

## [4.3.3](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.3.2...v4.3.3) (2026-09-26)

### 🐛 Bug Fixes

- apply optimistic UI updates and correct match result logic ([#209](https://github.com/venkatesh-singamsetty/cricscore/issues/209)) ([cf21587](https://github.com/venkatesh-singamsetty/cricscore/commit/cf21587626f748a88c418bcdd8ec38d9607079fa))

## [4.3.2](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.3.1...v4.3.2) (2026-09-26)

### 🐛 Bug Fixes

- solve WebSocket and DB eventual consistency race condition ([#208](https://github.com/venkatesh-singamsetty/cricscore/issues/208)) ([ccc1273](https://github.com/venkatesh-singamsetty/cricscore/commit/ccc1273e0a9cdb9f418a69b60cb043ddd52395e0))

## [4.3.1](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.3.0...v4.3.1) (2026-09-26)

### 🐛 Bug Fixes

- correct score update payload keys for DB sync ([#206](https://github.com/venkatesh-singamsetty/cricscore/issues/206)) ([d63972f](https://github.com/venkatesh-singamsetty/cricscore/commit/d63972f72d5cad16b343478c79bbe2a516bb382c))

### ⚙️ CI/CD Pipelines

- trigger deploy-prod on release completion ([#207](https://github.com/venkatesh-singamsetty/cricscore/issues/207)) ([4bd02a9](https://github.com/venkatesh-singamsetty/cricscore/commit/4bd02a99d43246ee2be6c3fca558280a46ecdcaa))

## [4.3.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.2.2...v4.3.0) (2026-09-26)

### 🚀 Features

- add Antigravity agent skills, rules, and documentation guide ([#205](https://github.com/venkatesh-singamsetty/cricscore/issues/205)) ([292415e](https://github.com/venkatesh-singamsetty/cricscore/commit/292415e7e2d3cea5b847abb50ac3ad62f4f8a58b))

## [4.2.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.1.2...v4.2.0) (2026-09-26)

### 🚀 Features

- Bug fixes and UI improvements for Admin Panel and Mobile Layout ([0df22e6](https://github.com/venkatesh-singamsetty/cricscore/commit/0df22e6c74bdee41636ca9a2c00d8074cc51bb46))
- restructure CI/CD for tag-based PROD deployment and comprehensive documentation audit ([#199](https://github.com/venkatesh-singamsetty/cricscore/issues/199)) ([5a0d4e3](https://github.com/venkatesh-singamsetty/cricscore/commit/5a0d4e37193773cd72dc420f70f7df509fb767a5))

### 🐛 Bug Fixes

- **ci:** add missing LLM variables and non-interactive mode to drift workflow ([2c82ee0](https://github.com/venkatesh-singamsetty/cricscore/commit/2c82ee06d7ad7d4727a4e129a7bfa05e50d65b08))
- downgrade semantic release action to Node 20 ([#200](https://github.com/venkatesh-singamsetty/cricscore/issues/200)) ([d8768b0](https://github.com/venkatesh-singamsetty/cricscore/commit/d8768b007fe75a7ac03736f8cb1b3a36e96fdcd9))
- harden E2E assertions and ensure AI summary is included in match emails ([dac34e2](https://github.com/venkatesh-singamsetty/cricscore/commit/dac34e251f5458b523fe5c3a0b32eaaffda5227d))
- prefix active score with team name and update semantic-release ([#204](https://github.com/venkatesh-singamsetty/cricscore/issues/204)) ([ddc4625](https://github.com/venkatesh-singamsetty/cricscore/commit/ddc46258292b0f46dd4d087d920d7433ae42dffd))
- prevent premature scoreboard results and restore semantic-release ([#203](https://github.com/venkatesh-singamsetty/cricscore/issues/203)) ([93c9bad](https://github.com/venkatesh-singamsetty/cricscore/commit/93c9badf6b58018f70b55afc3e22e1c8c6d14dce))
- resolve test framework configuration for Vitest, jsdom, and E2E stability ([103eca1](https://github.com/venkatesh-singamsetty/cricscore/commit/103eca1c44a68eb15a80300d5ab2900cf530f307))
- Revert frontend dependencies to fix invalid hook call and eslint conflicts ([390a86b](https://github.com/venkatesh-singamsetty/cricscore/commit/390a86b3a0a391f7a8682fe8af21ce1481a8cbff))
- Revert typescript to 6.x to resolve eslint peer dependency conflicts ([10add0c](https://github.com/venkatesh-singamsetty/cricscore/commit/10add0c2cb5e1059488b978a913a7f58577b1a50))

### 📚 Documentation

- add contributing and developer workflow guide ([#196](https://github.com/venkatesh-singamsetty/cricscore/issues/196)) ([bdb798e](https://github.com/venkatesh-singamsetty/cricscore/commit/bdb798e356958de555b412a3db93eae9bf62a069))
- enterprise governance, CONTRIBUTING guide, and documentation cleanup ([#197](https://github.com/venkatesh-singamsetty/cricscore/issues/197)) ([6a6bc83](https://github.com/venkatesh-singamsetty/cricscore/commit/6a6bc83a0d9916b6f2bac6659a00f23d120f3be7))

### 🧰 Maintenance & Dependencies

- **release:** 4.2.0 [skip ci] ([109115f](https://github.com/venkatesh-singamsetty/cricscore/commit/109115f83fa6faa595473bc8b6a45b746b0b093c))
- remove stale files and update .gitignore ([d218185](https://github.com/venkatesh-singamsetty/cricscore/commit/d218185c9e089d14ac329eec41d6462269e94a64))

### 🧪 Tests

- Fix Playwright strict mode violation by using .first() on score text checks ([7f5fb11](https://github.com/venkatesh-singamsetty/cricscore/commit/7f5fb1140ba2db8df156321f0869d77b40a7ba46))
- Fix swallowed clicks in Playwright E2E test due to UI state transitions around Undo ([549a486](https://github.com/venkatesh-singamsetty/cricscore/commit/549a486cd1cdb610c5a39a386aac531294c93b55))

# [Unreleased] (2026-09-26)

### Features

- **ci/cd:** restructure pipeline for tag-based PROD deployment to enable instant push-button rollbacks.
- **docs:** create comprehensive enterprise governance, security policy, and contributing guide.
- **docs:** recommend Spaceship and Porkbun as cost-effective domain registrars.
- **docs:** convert CI/CD architecture text into modern Mermaid flowcharts.
- **docs:** link local frontend quickstart guide in README for streamlined local development.
- **infra:** add automated PR summary generator workflow and enforce 8 required status checks.

### Bug Fixes

- **tests:** resolve `act(...)` test warnings in Vitest frontend test suite.
- **tests:** fix LLM mock JSON parsing issues in backend unit tests.
- **build:** replace deprecated `__dirname` with `import.meta.dirname` in Vite config.

# [4.2.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.1.2...v4.2.0) (2026-09-22)

### Bug Fixes

- add @testing-library/jest-dom to tsconfig types to resolve TS2339 errors ([8594504](https://github.com/venkatesh-singamsetty/cricscore/commit/8594504847b05b7d52e7ce9718ceb762cde8048a))
- add vitest.d.ts triple-slash reference for @testing-library/jest-dom types ([8a0b92a](https://github.com/venkatesh-singamsetty/cricscore/commit/8a0b92ad23626e3a12b624acff58796b18c2c911))
- import @testing-library/jest-dom/vitest for Vitest assertion types ([a6ac693](https://github.com/venkatesh-singamsetty/cricscore/commit/a6ac693616f7f7b2972cb1f4277986da955bfa2f))
- resolve E2E test stuck at 'Starting actual over' after Undo ([1445a1a](https://github.com/venkatesh-singamsetty/cricscore/commit/1445a1a382f79ec62abb0f9659b9681a2549c55c))
- resolve jsdom resolution and workspace install in CI ([9988dab](https://github.com/venkatesh-singamsetty/cricscore/commit/9988dab85012948a21f978ffdcd78c00002d49d8))
- Revert frontend dependencies to fix invalid hook call and eslint conflicts ([390a86b](https://github.com/venkatesh-singamsetty/cricscore/commit/390a86b3a0a391f7a8682fe8af21ce1481a8cbff))
- Revert typescript to 6.x to resolve eslint peer dependency conflicts ([10add0c](https://github.com/venkatesh-singamsetty/cricscore/commit/10add0c2cb5e1059488b978a913a7f58577b1a50))

### Features

- Bug fixes and UI improvements for Admin Panel and Mobile Layout ([0df22e6](https://github.com/venkatesh-singamsetty/cricscore/commit/0df22e6c74bdee41636ca9a2c00d8074cc51bb46))

## [4.1.2](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.1.1...v4.1.2) (2026-09-12)

### Bug Fixes

- actively delete abandoned matches from backend when resetting ([bc4b2fc](https://github.com/venkatesh-singamsetty/cricscore/commit/bc4b2fc8468f5abcac6c5a5a72609ba9311ba428))
- add auto-scroll to AI Chat and prevent container overflow ([052f706](https://github.com/venkatesh-singamsetty/cricscore/commit/052f706f56eeaa149901756f1e5e9396b95f3716))
- add POM info to frontend summary, fix desktop authenticator layout ([0aad44f](https://github.com/venkatesh-singamsetty/cricscore/commit/0aad44f43530297a44ec528c75609ee666cf5063))
- correct players/bowlers object to array mapping for email scoreboard ([fa790c9](https://github.com/venkatesh-singamsetty/cricscore/commit/fa790c9aa17382865acaabc3b0a107017493c59a))
- ensure AI summary and POM are saved to DB for email generation ([13672eb](https://github.com/venkatesh-singamsetty/cricscore/commit/13672eb4d898bc160d01bdd0127e45930daa1fb1))
- lock app root to fixed inset-0 and make MatchSetup inputs scrollable to prevent mobile keyboard shifting viewport ([47099ac](https://github.com/venkatesh-singamsetty/cricscore/commit/47099acae56c09a2b82c26be3841e89942756458))
- lock viewport scrolling to prevent mobile address bar jumping ([9970854](https://github.com/venkatesh-singamsetty/cricscore/commit/99708547a29e53fd5274ad5b162b258bd474f45f))
- use handleViewClick on nav buttons to ensure components remount when clicking current tab ([42c8776](https://github.com/venkatesh-singamsetty/cricscore/commit/42c877678a2090b416c39f49c2c165ed23bf8e7e))
- viewer uses canonical match_winner and listens to LIVE_SCORE_UPDATE ([e594d4b](https://github.com/venkatesh-singamsetty/cricscore/commit/e594d4bc538a65cee77dc09eb943f0f2e05d5955))

## [4.1.1](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.1.0...v4.1.1) (2026-09-12)

### Bug Fixes

- POM display, UI updates for match setup, delete modal theme ([35db347](https://github.com/venkatesh-singamsetty/cricscore/commit/35db347c9a363f57cbfe97533586dcb0c9a0574c))

# [4.1.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.0.1...v4.1.0) (2026-09-11)

### Features

- complete AI security hardening and ci-cd optimizations ([baf3fcd](https://github.com/venkatesh-singamsetty/cricscore/commit/baf3fcd48531e818ba47705e3fa7e95c09e62841))

## [4.0.1](https://github.com/venkatesh-singamsetty/cricscore/compare/v4.0.0...v4.0.1) (2026-09-11)

### Bug Fixes

- **ci:** fix typescript compile errors and terraform formatting ([3af55be](https://github.com/venkatesh-singamsetty/cricscore/commit/3af55beae8b4ab33e76821fa6cf9c81794970440))
- **ci:** restore live domain names in tfvars ([451c1e2](https://github.com/venkatesh-singamsetty/cricscore/commit/451c1e21018a126da4279dc45f128ae0d09c322c))
- **e2e:** Refactor Playwright clicks to prevent swallowed clicks during React state transitions ([2973142](https://github.com/venkatesh-singamsetty/cricscore/commit/2973142ce25429cf32138bc7496d7fbca6c4d059))
- guard missing Cognito config for guest mode ([8c820d6](https://github.com/venkatesh-singamsetty/cricscore/commit/8c820d6e70ddd8d13bd677ecdadc3bd59ae2a6ea))

# [4.0.0] - 2026-09-11

## ✨ Features

### 🔐 Cognito SSO Authentication (Breaking Change — replaces PIN-based admin)

- **AWS Cognito User Pool**: Full Cognito-backed authentication for all roles. Replaces `VITE_ADMIN_PIN` system with proper JWT-based identity.
- **Amplify Authenticator UI**: Sign-up/sign-in via `@aws-amplify/ui-react` `<Authenticator>` component with custom `First Name`/`Last Name` fields and field labels.
- **JWT Authorization on all APIs**: API Gateway now uses a Cognito JWT Authorizer. All mutating endpoints (`POST /match`, `DELETE /match/{id}`, `PATCH /match/{id}`, `POST /match/{id}/email`, `POST /innings`) validate the caller's JWT and enforce per-resource ownership.
- **Admin Cognito Group**: The `Admin` Cognito group grants elevated privileges — delete any match, access user management APIs, and purge all data.
- **Cognito Pre-Signup Lambda** (`cognito-presignup`): Auto-confirms guest shadow accounts (`guest-*@cricscore.local`) while enforcing email verification for real users.

### 🎮 Guest Scorer Mode

- **Continue as Guest** button in the Authenticator footer: creates a shadow Cognito account (`guest-{timestamp}@cricscore.local`), signs in immediately, and sets `isGuestScorer = true`.
- **Guest banner**: Shows "GUEST SCORER MODE" strip at top of scorer view with a "Sign In to Save" link.
- **Guest match tracking**: Guest matches are owned by the guest email in the database and can be deleted by the guest or by admins.

### 🛡️ Admin Panel (`AdminPanel.tsx`)

- New **Admin Panel** view accessible only to Cognito `Admin` group members.
- **User Management tab**: Lists all Cognito users with their email, status, and roles. Supports promote/demote to `Admin`/`Scorer` groups and hard-delete from Cognito.
- **Database Cleanup tab**: Exposes admin-only bulk match purge operations.

### 🤖 AI Chat — Delete Guest Users (Admin Only)

- New `deleteGuestData` MCP tool: filters Cognito users whose `email` attribute starts with `guest-` and ends with `@cricscore.local`, deletes them from Cognito, and cascades to remove their match records.
- Only callable when the requesting user is in the Cognito `Admin` group (validated via `isAdmin` in `chatHandler.js`).

### 📧 Match Email — Partnership Summary

- Post-match email report now includes a **Batting Partnerships** section showing wicket-by-wicket run and ball contributions.
- `getPartnerships()` function in `match-api/index.js` computes partnerships from raw ball-by-ball data.

### 💾 S3 Match Backups

- When a match email report is sent (`POST /match/{id}/email`), a JSON snapshot of the full match state is uploaded to the `match-backups` S3 bucket (`backups/match-{id}-{timestamp}.json`).
- Encrypted with SSE-S3 (`AES256`). Public access fully blocked. Cost: $0/month within free tier.

---

## 🐛 Bug Fixes

### UI

- **Sign-in page gap**: Reduced `padding-top` on Amplify authenticator from `1.5rem` to `0.25rem` so the login form appears near the top of the page.
- **Toss screen — BAT/BOWL labels**: Both mobile and desktop toss decision buttons now show `🏏 BAT` and `🟢 BOWL` text alongside the emoji icons.
- **Required Run Rate (RRR) never negative**: Clamped RRR to `Math.max(0, rawRrr)` — when the chasing team has exceeded the target, RRR shows `0.0` instead of a negative number. Also clamped `ballsLeft >= 0`.
- **Stale match screen after login**: A `prevEmailRef` tracks user identity. When a different user logs in (e.g., guest → real account), all match state is cleared, view resets to `VIEWER`, and `hubKey++` forces a fresh `LiveScoreboard` refresh — preventing stale guest match data from bleeding into a new session.
- **Viewer screen — stale live AI summaries**: `summaryHandler.js` now invalidates cached summaries that contain `0/0`, `0 balls`, `currently live`, `yet to begin`, or `has not started` for completed matches.

### Backend Auth

- **Per-resource auth**: `DELETE /match/{id}`, `POST /innings`, `PATCH /match/{id}`, `POST /match/{id}/email` all verify the caller owns the match or is in the Admin group.
- **`DELETE /matches` (bulk purge)**: Now restricted to Admin group only — returns `403 Forbidden` for non-admins.
- **`POST /match` without JWT**: Returns `401 Unauthorized` if `claims.email` is missing.
- **`scorerEmail` enforcement**: Non-admin users cannot override their `scorerEmail` — it is always forced to `claims.email` from the JWT.

---

## 🗄️ Database Migrations

_No new migrations required for this release — all new columns (`scorer_email`, `toss_winner`, `toss_decision`, `ai_summary`) were added in previous versions. Cognito auth is purely application-layer._

---

## 🏗️ Infrastructure Changes

- **Terraform**: Added `aws_cognito_user_pool`, `aws_cognito_user_pool_client`, `aws_cognito_user_group` (Admin), `aws_cognito_user_pool_domain`, and Cognito pre-signup Lambda trigger resources to `infra/terraform/cognito.tf`.
- **IAM**: New `lambda_cognito_admin` IAM policy granting `cognito-idp:AdminDeleteUser`, `AdminAddUserToGroup`, `AdminRemoveUserFromGroup`, `ListUsers` — attached to the Lambda execution role (`infra/terraform/iam.tf`).
- **API Gateway**: Added new routes for admin user management: `GET /admin/users`, `POST /admin/users/roles`, `DELETE /admin/users/roles`, `DELETE /admin/users` (`infra/terraform/apigateway_http.tf`). All routes use the Cognito JWT Authorizer.
- **S3**: Added `match-backups` S3 bucket with SSE-S3 encryption and public access block (`infra/terraform/s3_backups.tf`).
- **Lambda**: Added `cognito-presignup` Lambda function. Updated `match-api` Lambda with `COGNITO_USER_POOL_ID` environment variable.

---

## ✅ Testing

- **Backend**: Added 5 new auth/admin test cases to `match-api/index.test.js`:
  - Admin group member can delete any match (regardless of ownership) → 200
  - Non-owner delete attempt → 403
  - `POST /match` without JWT email claim → 401
  - `DELETE /matches` by non-admin → 403
  - `GET /admin/users` by non-admin → 403 with `"Admins only"` message
- **Frontend**: Rewrote `MatchSetup.test.tsx` (4 tests) to handle dual mobile/desktop DOM layout rendering, fixed stale default-overs assertion (20→1), added guest-mode submission test, and added token-authenticated POST test.
- **Total**: 74 passing tests (55 backend + 19 frontend).

---

## 📖 Documentation

- **New** `docs/auth.md`: Full authentication and authorization specification — Cognito flows, guest mode, admin management, JWT validation, cross-session identity guard, infrastructure config, and test coverage table.
- **Updated** `docs/architecture.md`: Security strategy updated to Cognito SSO (removed old PIN-based model), added Admin Panel and cross-session identity guard to component breakdown, added auth role model table.
- **Updated** `docs/cost_management.md`: Added Section 11 (Cognito User Pool — free ≤50K MAUs), updated S3 Storage section with match backups, added Lambda section for cognito-presignup, added Cognito-specific cost optimization tips (guest account purging), updated total cost summary.
- **Updated** `docs/testing.md`: Documented new auth/admin test cases in API Tests section with reference to `auth.md`.

---

# [3.7.1] - 2026-09-10

### 🐛 Bug Fixes

- **Stale AI Summary Invalidation**: Fixed `summaryHandler.js` cache check to invalidate summaries containing `0/0`, `0 balls`, `currently live`, `yet to begin`, or `has not started` regardless of whether match status is `LIVE` or `COMPLETED`.
- **Score Update Cache Purging**: Added `ai_summary = NULL` to `storage-worker` and `match-api` PostgreSQL UPDATE queries so that any score update or match completion event automatically clears cached AI summaries for fresh generation.
- **Fixture Card Display**: Updated `MatchList.tsx` to render `—` for unstarted team innings (0 overs, 0 balls, 0 runs, 0 wickets) instead of showing `0/0 (0.0)`.

### 💰 Cost Reduction

- **Removed AWS KMS Customer Managed Key (CMK)**: Eliminated ~$2/month in KMS charges by switching all resources to free AWS-managed encryption:
  - **S3** frontend bucket: `aws:kms` → `AES256 (SSE-S3)`
  - **SNS** topic: CMK → `alias/aws/sns` (AWS-managed)
  - **SQS** FIFO queue: CMK → `sqs_managed_sse_enabled = true`
  - Removed `aws_kms_key` + `aws_kms_alias` Terraform resources
  - Removed KMS IAM permissions from Lambda execution role

---

## [3.6.2](https://github.com/venkatesh-singamsetty/cricscore/compare/v3.6.1...v3.6.2) (2026-07-06)

### Bug Fixes

- AI summary race conditions and SQL sorting ([#111](https://github.com/venkatesh-singamsetty/cricscore/issues/111)) ([844c1a2](https://github.com/venkatesh-singamsetty/cricscore/commit/844c1a24d591a4df1b50198af52d1f9e97639456))
- Use scorer_email for E2E email spam filter ([#112](https://github.com/venkatesh-singamsetty/cricscore/issues/112)) ([91cf00d](https://github.com/venkatesh-singamsetty/cricscore/commit/91cf00de12777ac7a3873cd837cf4dd9c6d7905d))

## [3.6.1](https://github.com/venkatesh-singamsetty/cricscore/compare/v3.6.0...v3.6.1) (2026-07-06)

### Bug Fixes

- **ai:** add total_overs to context and scale rulebook policies ([e4d78f4](https://github.com/venkatesh-singamsetty/cricscore/commit/e4d78f4534329041a6bd34f30caa911ff7592919))
- Database migrations and Semantic Release workflow ([#110](https://github.com/venkatesh-singamsetty/cricscore/issues/110)) ([ed2ac0d](https://github.com/venkatesh-singamsetty/cricscore/commit/ed2ac0d320b48805a63c046d231bc1cdc98709b8))

# [3.7.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v3.6.0...v3.7.0) (2026-07-06)

### ✨ Features

- **Admin Match Deletion UI**: Added a dedicated Admin tab with a direct "Delete" (trash) button for matches, replacing the AI-only deletion flow for better usability.
- **Admin Auth Bypass**: If an admin logs in, they are automatically granted Scorer authentication with a default `admin@cricscore.com` email, bypassing the redundant scorer email prompt.
- **View Persistence**: Added `sessionStorage` tracking for the `view` state so that refreshing the page correctly restores the user to the Admin, Viewer, Scorer, or AI Chat tab they were currently on.

### 🐛 Bug Fixes

- **AI Summary Race Condition**: The AI Match Summary occasionally hallucinated the final score because it queried the database before the background SQS queue finished saving the final ball. Fixed by adding a 2.5-second `setTimeout` in the frontend before triggering the `/chat/summary` endpoint.
- **AI Summary Prompt Prefix**: Instructed the LLM to start the summary directly with the toss details instead of prepending filler phrases like "In a completed match".
- **AI Summary Ball Count Discrepancy**: Migrated the match summary ball and over counting logic to rely on the robust `innings` table `overs` and `balls` values rather than manually counting records in the `balls` table.
- **AI Chat Layout Bug**: Prevented the "FINAL SCORECARD" component from rendering underneath and pushing down the AI Chat interface when a match concludes. The Chat component height was also increased to better utilize vertical screen space.
- **AI Database Context Truncation**: Increased the JSON output limit in `executeSql.js` from 2,000 to 25,000 characters, allowing the AI to correctly read and analyze all 10+ historical matches instead of truncating at 4 matches.

---

# [3.6.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v3.5.0...v3.6.0) (2026-07-05)

### ✨ Features

- **Toss Details**: Match setup now captures `Toss Winner` + `Toss Decision` (Bat/Bowl) via dedicated UI controls. Fields are persisted to the `matches` table (`toss_winner`, `toss_decision` columns) and reflected in the AI post-match summary.
- **Admin Login via Chatbot**: The Admin navigation tab has been removed from the public UI. Admins authenticate by typing `/login <pin>` directly into the AI chatbot. On success, `sessionStorage.auth_admin = true` is set and the page reloads in admin mode silently.
- **Delete Match via Chatbot (Admin only)**: A new `delete_match` MCP tool allows admins to delete one, multiple, or all matches just by asking the chatbot naturally (e.g., _"Delete all matches"_ or _"Delete match abc-123"_). Supports single ID, array of IDs, or the special `"ALL"` value.
- **Scorer Email Field**: Match creation now accepts and persists a `scorer_email` for post-match email delivery.

### 🐛 Bug Fixes

- **AI Summary — Incorrect Over Display (0.5 instead of 1 over)**: When a match ended on the 6th ball (completing a full over), the stored overs field would show `0.5` because the over counter hadn't flipped before the match concluded. Fixed by counting actual `ball_events` per innings from the DB at summary generation time, then converting total legal balls to plain English using floor division (6 balls = 1 over, 7 = 1 over and 1 ball, etc.).
- **AI Summary — Decimal Notation (0.5 overs, 1.1 overs)**: The previous `formatOvers` helper passed the raw decimal string to the LLM (e.g., `"0.5 overs (0 completed overs and 5 balls)"`), and the model latched onto the decimal. Replaced with a `ballsToOversText()` function that emits only plain English with zero decimals.
- **AI Summary — Toss Winner Hallucination**: The LLM was inventing or assuming the toss outcome. Fixed by injecting the actual `toss_winner` and `toss_decision` values from the DB directly into the prompt.

### 🗄️ Database Migrations

- `infra/database/migrations/add_toss_fields.sql` — Adds `toss_winner` and `toss_decision` to `matches` (applied to both `dev` and `prod` schemas).
- `infra/database/migrations/add_scorer_email.sql` — Adds `scorer_email` column to `matches`.
- `infra/database/migrations/add_ai_summary.sql` — Adds `ai_summary` column for caching generated summaries.

### ✅ Testing

- Updated `MatchSetup.test.tsx` — Asserts Toss Winner/Decision UI is rendered; verifies `tossWinner`/`tossDecision` in POST payload.
- Updated `match-api/index.test.js` — POST `/match` test includes toss fields and validates new SQL parameter order.
- Updated `summaryHandler.test.js` — Mocks the new `ball_events` COUNT query for all affected test cases.
- Added E2E test: _"Admin - Login via Chatbot and Delete Match"_ — validates `/login` command triggers page reload in admin mode, then verifies chatbot can list matches.
- Updated `user-journey.spec.ts` — Replaced "Who Bats First?" button click with new two-step Toss Winner + Decision selection flow.

### 📚 Documentation

- `docs/ai_architecture.md` — Updated MCP tools list; corrected PDF upload location to chatbot; added new **🔐 Admin Tools & Secret Login** section with full `delete_match` usage guide and toss fields documentation.
- `docs/changelog.md` — This entry.
- `docs/troubleshooting.md` — Added entries 50–52 covering the three AI summary bugs.

---

# [3.5.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v3.3.0...v3.5.0) (2026-07-04)

### Features & Fixes

- **CI/CD Pipeline Integration**: Integrated E2E testing fully into the deployment pipeline — E2E tests run sequentially against DEV, block PROD deployment on failure, and require manual approval before PROD promotion.
- **Environment Isolation**: Complete dev/prod environment separation with per-environment API Gateway variables.
- **E2E Improvements**: Replaced old real player names with generic `Player A1`–`A11` and `Player B1`–`B11`. E2E test matches are now preserved in both DEV and PROD environments for manual visual verification.
- **Infrastructure**: Terraform formatting fixes, Checkov SARIF upload fixes, backend dependency upgrades, and updated GitHub Actions architecture documentation.

# [3.3.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v3.2.2...v3.3.0) (2026-07-04)

### Features

- add feedback link and fix email batsman sort order ([#101](https://github.com/venkatesh-singamsetty/cricscore/issues/101)) ([501aa10](https://github.com/venkatesh-singamsetty/cricscore/commit/501aa106670978d56aa73ec8a6d0176d246b9ea4))
- complete dev/prod environment isolation, workflow fixes, and dependency upgrades ([#106](https://github.com/venkatesh-singamsetty/cricscore/issues/106)) ([8adc278](https://github.com/venkatesh-singamsetty/cricscore/commit/8adc278445ddeb0c557ba0ce140048934faaf570))

# [3.3.0](https://github.com/venkatesh-singamsetty/cricscore/compare/v3.2.2...v3.3.0) (2026-07-04)

### Features

- add feedback link and fix email batsman sort order ([#101](https://github.com/venkatesh-singamsetty/cricscore/issues/101)) ([501aa10](https://github.com/venkatesh-singamsetty/cricscore/commit/501aa106670978d56aa73ec8a6d0176d246b9ea4))
- complete dev/prod environment isolation, workflow fixes, and dependency upgrades ([#106](https://github.com/venkatesh-singamsetty/cricscore/issues/106)) ([8adc278](https://github.com/venkatesh-singamsetty/cricscore/commit/8adc278445ddeb0c557ba0ce140048934faaf570))

# 📅 CricScore: Full Project Timeline & Release Log

This document tracks the complete evolutionary history of the CricScore platform.

---

## 🚀 v3.3.0: Feedback Integration & E2E Stabilization [2026-06-26]

### ✨ Features

- **Feedback & Email Sort**: Added feedback link and fixed batsman sort order in emails.
- **Batting Order Tracking**: Added comprehensive batting order tracking to ensure precise player records.

### 🐛 Bug Fixes

- **Modal Race Conditions**: Resolved `BowlerSelectModal` crashes on uninitialized bowlers and fixed retired batter flow.
- **Retired Batter Logic**: Fixed issue where "retired hurt/out" was incorrectly counted as a legal ball.
- **State Sync**: Resolved hanging issues and state sync race conditions in E2E tests.

### ✅ Testing

- **E2E Improvements**: Merged E2E tests into a single user-journey file.
- **Test Integrity**: Updated Chicago Spartans bowlers to Raju and Eega, and fixed innings 2 batters to use valid players.

---

## 🛠️ v3.2.2: Viewer Sync & Email Persistence [2026-06-25]

### ✨ Features

- **Email Persistence**: Added capability to persist sent emails to the database.

### 🐛 Bug Fixes

- **Viewer Sync**: Fixed viewer scoreboard not refreshing on live matches.
- **Match Sorting**: Sorted matches strictly by `updated_at` descending.
- **CI/CD Pipeline**: Fixed semantic-release branch protection error by utilizing `GH_PAT`.
- **E2E Patches**: Distributed E2E wickets to specific balls (2/4/5), fixed RUN OUT, WIDE, and NO_BALL button interaction orders, and established Opening Bowler logic.
- **Dependency & Security**: Consolidated security updates, bumped dependencies, and removed tracked `playwright-report` to resolve CodeQL alerts.

### 📚 Documentation

- **Troubleshooting**: Added troubleshooting entries 47-49 for 2026-06-24 session.

---

## 🚀 v3.1.2: Enterprise Test Coverage & E2E Fortification [2026-06-21]

### ✨ Features & Fixes

- **Playwright E2E Resilience**: Dramatically fortified the end-to-end testing pipeline to properly handle optimistic UI locks. Replaced flawed UI synchronization checks with robust `waitForResponse` network interceptors to guarantee the `/api/live/ball` backend synchronization completes and the frontend lock is released before proceeding with wickets.
- **Deterministic Match State**: Purged hallucinated Playwright steps that were trying to interact with non-existent modals (Toss, Match Settings). The test suite now explicitly and deterministically selects `BATTER_A`, `BATTER_B`, and `BOWLER_A` to ensure test stability regardless of deployment defaults.
- **Comprehensive API Tests**: Integrated comprehensive Vitest backend API testing for the `match-api` module.

---

## 🚀 v3.1.1: Security & Dependency Patch [2026-06-21]

### 🐛 Bug Fixes

- **CodeQL SAST Optimizations**: Stopped tracking generated Playwright test reports in git to prevent CodeQL static analysis scanners from flagging false-positive XSS vulnerabilities in generated HTML artifacts.
- **Supply Chain Management**: Appended the root `package.json` into the `dependabot.yml` configuration to ensure automated pull requests for root workspace dependencies.

---

## ⚡ v3.1.0: Infrastructure Upgrades & Security Dashboards [2026-06-21]

### ✨ Features & Upgrades

- **Node.js 24 LTS Migration**: Completely upgraded the AWS Lambda runtimes (`match-api`, `broadcaster`, `score-update`, `storage-worker`) from Node.js 20 to Node.js 24 LTS for enhanced performance and security.
- **Workflow Runtimes**: Bumped all remaining GitHub Action workflow runners to explicitly enforce Node.js 24.
- **Checkov SARIF Integration**: Integrated Checkov's infrastructure-as-code security scans with GitHub Security, automatically uploading `results.sarif` to the Code Scanning dashboard for unified vulnerability tracking.

---

## 🛠️ v3.0.2: Dashboard Hotfix [2026-06-21]

### 🐛 Bug Fixes

- **Regex Extraction**: Corrected the Lambda extraction regex within the automated AWS Resources Dashboard generator script to accurately identify and list deployed AWS Lambda endpoints.

---

## 📊 v3.0.1: AWS Dashboard & State Integrity [2026-06-21]

### ✨ Features

- **Automated AWS Dashboard**: Created an automated documentation script that parses the `terraform state` to generate a live `aws_dashboard.md` documenting all active S3 buckets, API Gateways, Lambda ARNs, and CloudFront distributions.
- **Semantic Release Clarity**: Updated semantic release documentation to clarify version triggers.

### 🐛 Bug Fixes

- **State Integrity**: Fixed a critical Terraform drift issue where the `ADMIN_EMAIL` repository variable was being silently dropped during CI deployments. Enforced `TF_VAR_ADMIN_EMAIL` passing within the `.github/workflows/ci-cd.yml` pipeline.

---

## 🚀 v3.0.0: The Automation & Security Release [2026-06-21]

This release represents a massive leap forward in the platform's infrastructure, automating the entire CI/CD lifecycle, drastically hardening our security posture, and upgrading our core web frameworks.

### ⚠️ BREAKING CHANGES

- **React 19 & Vite 6 Upgrade:** The entire frontend application was migrated to Vite 6 and React 19. This required strict null check TypeScript fixes across the component library to support the new type definitions (`App.tsx`, `LiveScoreboard.tsx`, `MatchView.tsx`).

### ✨ Features

- **Enterprise Standards & CI/CD Automation:** Introduced complete automated CI/CD pipelines, semantic release integration, infrastructure drift detection, and full observability standards.
- **Comprehensive Testing Framework:** Added unit testing with Vitest and end-to-end (E2E) testing with Playwright.
- **Pre-commit & Pre-push Hooks:** Added Git hooks to automatically run `gitleaks` (secret scanning) and unit tests before code can be pushed to the repository.

### 🛡️ Security & Infrastructure

- **Supply Chain Auditing (SBOM)**: Integrated Syft into a dedicated `.github/workflows/sbom.yml` pipeline to automatically generate an industry-standard `spdx-json` Software Bill of Materials on every PR and weekly schedule, ensuring total dependency transparency.
- **CI/CD Hardening (Strict Blocking)**: Upgraded GitHub Actions workflows to strictly block AWS deployments if **Trivy** finds fixable HIGH/CRITICAL vulnerabilities (`exit-code: 1`) or if **Checkov** detects undocumented infrastructure misconfigurations (`soft_fail: false`).
- **Security Posture Documentation**: Created a formal Architectural Decision Record (ADR) at `docs/security_posture.md` to explicitly document intentional Free Tier ($0/month) constraints, specifically explaining the deliberate bypasses for AWS WAF, RASP, Checkov infrastructure rules, and aggressive Gitleaks scans.
- **ZAP DAST Scanning:** Configured OWASP ZAP baseline scanner to automate dynamic application security testing against the deployed environment.

### 🐛 Bug Fixes & Documentation

- **Resolve Pipeline Failures:** Fixed broken dependencies and strict Node 24/20 version enforcement crashes in GitHub actions that were causing pipeline deadlocks.
- **Rapid UI Workflow**: Enhanced `README.md` and `docs/deployment.md` with targeted instructions for bypassing Terraform deployments during pure React frontend development.

## 🔒 v2.8.0: AppSec Pipelines & DAST Automation [2026-06-20]

### Highlights

- **DAST Pipeline Hardening**: Resolved critical GitHub Actions compatibility issues with OWASP ZAP (Node 20 deprecation, v4 artifact API crash, Docker permission denial, and Issue Creation scope).
- **CloudFront Security Headers**: Injected `X-Content-Type-Options`, `Permissions-Policy`, and extended Content-Security-Policy (CSP) via Terraform to natively patch HTTP security warnings from the DAST scan.
- **Server Fingerprint Protection**: Explicitly stripped the AWS `Server` header at the CDN edge to prevent architecture leakage.
- **Action Plugin Modernization**: Upgraded `actions/checkout` directly to `v7` across all workflows to natively support Node 24 runtimes and eliminate legacy deprecation warnings.
- **DAST False Positive Suppression**: Configured a dedicated `.zap/rules.tsv` ignore list and injected `NODE_OPTIONS: "--no-deprecation"` to permanently silence daily automated issues regarding intentionally relaxed React security postures and native punycode warnings.

## 🚀 v2.7.0: Dynamic Badging & CodeQL Completion [2026-06-20]

### Highlights

- **Automated Version Badging**: Replaced hardcoded static README version badges with dynamic `shields.io` GitHub `package.json` parsing.
- **CodeQL Finalization**: Officially resolved and verified all lingering `unused-variable` and `unused-import` CodeQL findings.
- **Repository Polish**: The project is now 100% clean across all GitHub Security vulnerability scanners.

---

## 🛡️ v2.6.0: Security & Compliance Release [2026-06-20]

### CodeQL Security Hardening

- **XSS Mitigation**: Replaced direct `window.location.href` manipulation with secure, encoded fallback URL assignments to prevent DOM-based XSS when parsing the `emailTo` variable.
- **CSRF / SSRF Prevention**: Wrapped all dynamic `matchId` segments in `fetch()` calls with `encodeURIComponent()` to block malicious path traversal.
- **TLS Enforcements**: Removed insecure `NODE_TLS_REJECT_UNAUTHORIZED = '0'` from the backend Lambdas while preserving Aiven DB connectivity, satisfying CodeQL strict SSL verification.
- **Log Forging Protection**: Stripped out raw, unvalidated WebSocket payloads from client console logs to prevent log injection vectors.
- **Code Cleanliness**: Eliminated unused variables flagged by CodeQL static analysis.

---

## 🌍 v2.5.0: Open Source Release Readiness [2026-06-20]

### Public Anonymization & Security

- **Environment Parameterization**: Completely eradicated personal domain names, emails, and AWS infrastructure details from the version-controlled codebase. Replaced hardcoded values with dynamic `.env` injection at both the Frontend and Terraform layers.
- **Open Source Templates**: Introduced mirror `.env.local.example` and `apps/frontend/.env.example` to provide clear, zero-secret setup guidance for external contributors.
- **Documentation Scrubbing**: Cleared `cost_management.md`, `troubleshooting.md`, and `deployment.md` of personal identifiers, replacing them with generic `example.com` placeholders while maintaining instructional integrity.

### Infrastructure Agility

- **Dynamic Pipeline Routing**: Upgraded `infra/scripts/deploy.sh` to seamlessly map local `ADMIN_EMAIL` into Terraform's pipeline, ensuring backward compatibility without exposing secrets.
- **Namespace Standardization**: Unified the entire application under the clean `cricscore` namespace, including migrating legacy cache keys.

---

## 🚀 v2.4.0: Developer Experience & Infrastructure Unification [2026-06-20]

### Automated Environment Bootstrapping

- **Intelligent Setup Pipeline**: Completely rebuilt `infra/scripts/setup.sh` into an OS-aware (macOS/Linux) installer. It now automatically detects and installs missing mission-critical tools (`node@24`, `terraform`, `aws-cli`, `jq`) using native package managers (`brew`/`apt`).
- **Deprecation Cleanup**: Deleted obsolete scripts (`setup.ps1`, `sync-env.sh`) to reduce maintenance surface area.

### Configuration & Deployment Resilience

- **ALL CAPS Unification**: Enforced a strict, universal ALL CAPS variable convention (e.g., `DOMAIN_NAME`, `TF_DATABASE_URL`) that perfectly aligns local `.env.local` files with GitHub Repository UI standards.
- **Terraform Under-the-Hood**: Upgraded `infra/scripts/deploy.sh` to automatically translate and map these beautiful uppercase variables into the messy lowercase `TF_VAR_` syntax Terraform secretly requires, protecting the developer experience.
- **Non-Destructive Frontend Syncing**: `infra/scripts/deploy.sh` now intelligently _appends_ live AWS API Gateway URLs to `apps/frontend/.env` instead of overwriting the file. This perfectly preserves manual local variables like `VITE_ADMIN_PIN` without requiring redundant entries in `.env.local`.

### CI/CD & Documentation Modernization

- **Dynamic Pipeline Hydration**: Eradicated hardcoded infrastructure parameters (domains, namespaces) from the `.github/workflows/ci-cd.yml` file. The CI/CD pipelines now hydrate completely dynamically from GitHub Repository Variables (`vars.DOMAIN_NAME`).
- **Zero-Cost Guarantees**: Updated Cost Management docs to explicitly record the $0-cost architectural optimizations deployed via Terraform (disabling S3 Versioning and DynamoDB Point-in-Time Recovery).
- **Agnostic Documentation**: Sanitized all architecture, API, and deployment markdown files to permanently remove hardcoded structural version labels (like `v2.0`), significantly reducing future maintenance overhead.

---

## 🛡️ v2.2.0: Enterprise CI/CD, Security Hardening & Public Release [2026-06-16]

### CI/CD Pipeline Restructuring

- **Consolidated Workflows**: Merged 5 scattered workflow files into 3 component-centric pipelines following enterprise standards:
  - [`ci-cd.yml`](.github/workflows/ci-cd.yml): Unified pipeline combining Frontend lint, Trivy scan, unit tests, build validation, Backend Lambda dependency check, Terraform format/validate, Checkov IaC audit → parallel deployment to DEV → E2E DEV tests → single manual approval gate → parallel deployment to PROD → E2E PROD tests.
  - [`codeql.yml`](.github/workflows/codeql.yml): Standalone SAST analysis kept separate to avoid delaying fast CI feedback loops.
- **Branch Isolation**: Deploy jobs use `if: github.ref == 'refs/heads/main'` — feature branch PRs trigger only validation, never deployment.
- **Concurrency Groups**: `cancel-in-progress: true` on all workflows to prune stale runs and conserve runner minutes.
- **Least-Privilege Permissions**: All jobs scoped to `permissions: contents: read` at workflow level; CodeQL uses `security-events: write` only on the analyze job.

### Security Scanning Integrations

- **Checkov**: Terraform IaC static analysis in `ci-cd.yml` with `soft_fail: true` — flags misconfigurations without blocking pipelines.
- **Trivy**: Filesystem vulnerability scanning (`HIGH,CRITICAL` severity, `ignore-unfixed: true`) in both frontend and backend pipelines.
- **CodeQL**: Native SAST code scanning for JavaScript/TypeScript. Configured to upload results directly to GitHub Code Scanning tab (public repo — no GHAS license required). Runs on push, PRs, and weekly Thursday schedule.
- **Dependabot**: Daily automated dependency updates across `/frontend`, `/apps/backend/lambdas/*`, and `/terraform`.

### Branch Protection Rules (main)

- Enabled native GitHub branch protection on `main` (possible after making repository public):
  - Requires all 3 CI checks to pass: `Lint & Test`, `Backend & Terraform Validation`, `Analyze Code (javascript-typescript)`.
  - Strict mode: branch must be up to date with `main` before merging.
  - Prevents force pushes and branch deletions.
  - No required PR approvals (solo developer — review gate would block all merges).
- `enforce_admins: false` — owner can bypass with `--admin` flag in emergency rollback scenarios.

### Dependency Upgrades (Dependabot)

- React `19.2.6` → `19.2.7` + manually aligned `react-dom` to `19.2.7` (version mismatch caused blank page crash in production).
- `eslint-plugin-react-refresh` → `0.5.3`
- `pg` driver → `8.21.0` (`match-api` and `storage-worker`)
- `@aws-sdk/client-sns` → `3.1069.0` (`score-update`)

### Repository

- Made repository **public** to enable native CodeQL Code Scanning and branch protection rules on the free GitHub tier.

---

## 🏏 v2.0.2: Timeline Standardization & Cricket Laws Compliance [2026-06-16]

- **Standardized Event Timeline**: Harmonized timeline display across both completed scorecards and live scorers. All special events now display as `<Type>` or `<Type>+<runs>` (e.g., `W`, `W+1`, `Wd`, `Wd+1`, `Nb`, `Nb+2`, `B+1`, `Lb+1`).
- **Bowler Wicket Crediting**: Corrected scoring rules off extra deliveries. Stumpings and Hit Wickets off Wide deliveries are now correctly credited as wickets to the Bowler, whereas other wickets off extras (such as run outs) are not.
- **No-Ball Dismissal Restrictions**: Disabled caught-out options off No-balls in accordance with the Laws of Cricket. Only valid dismissals (such as Run Out) are permitted.
- **API Routing & IAM Permissions**: Resolved email dispatch failures by appending `ses:SendEmail` and `ses:SendRawEmail` actions to the Lambda role and adding missing `DELETE /match/{matchId}` and `POST /match/{matchId}/email` routes to the API Gateway.

---

## 👥 v2.0.1: Team Sizes, Quotas & Scoreboard Enhancements [2026-06-05]

- **Custom Team Sizes & All-Out Logic**: Added dynamic innings end detection for teams with fewer than 11 players. Innings end automatically when fewer than 2 active batters remain capable of batting, preventing infinite select loops.
- **Bowler Over Quotas**: Enforced over-quotas (`Total Match Overs / 5`) with UI warnings and disabled selects.
- **Maiden Over Detection**: Fixed overs containing Wides or No-balls being counted as maidens.
- **Scorecard Display**: Integrated Hit Wicket display formats and fixed Retired Hurt showing bowler attribution.

---

## ⚡ v2.0.0: Decoupled Fan-Out Architecture [2026-03-31]

- **AWS SNS Event Hub**: Completely decoupled the `score-update` lambda from synchronous database writes, allowing Scorers to experience sub-100ms UI response times.
- **AWS SQS Reliability Buffer**: Implemented an asynchronous message queue to protect Aiven PostgreSQL from match-day ingestion spikes.
- **Storage Worker**: Provisioned a dedicated serverless worker to handle all ACID-compliant persistence and event scheduling.
- **Universal Broadcaster Hub**: Refactored the WebSocket broadcaster to instantly trigger directly from SNS payloads, bypassing traditional data indexing latency.
- **Infrastructure Integrity Fixes**: Resolved strict Node v24 Aiven TLS rejections (`SELF_SIGNED_CERT_IN_CHAIN`), fully automated deployment hydration boundaries, and structurally debounced React `useRef` race conditions during high-impact rapid scoring bursts.

---

## 🐛 v1.6.0: Bug Fixes & Data Integrity [2026-04-10]

- **Match Hub Innings Scores**: Fixed scores displaying under the incorrect team when the visiting team batted first.
- **Innings Completion States**: Ensured `is_completed` is set to `TRUE` on innings end and match completion.
- **Winner Persistence**: Persisted `match_winner` to PostgreSQL upon match completion.
- **Email Race Conditions**: Derived final email results directly from the frontend state to ensure accurate "Completed" statuses.
- **Viewer Hub WS Synchronizations**: Added live WebSocket updates when a new 2nd innings starts.

---

## 📜 Historical Changelog (v1.0.0 - v1.5.2)

- **2026-03-30 (v1.5.2)**: **Deep-Link Restoration & Sharing Finalization**: Sharable links (`?matchId=xxx`) instantly route to active scoreboards.
- **2026-03-30 (v1.5.0)**: **Strategic Pivot: Viral Sharing**: Transitioned from email-only reporting to an Instant Sharable Match Link system.
- **2026-03-26 (v1.4.0)**: **Production Release**: Decoupled Admin and Scorer email dispatch to bypass SES Sandbox restrictions.
- **2026-03-26 (v1.3.0)**: **Enterprise Multi-Tenant Isolation**: Implemented per-user match persistence and match-specific live caches.
- **2026-03-25 (v1.2.0)**: **Production Release**: Finalized production convergence from `develop` to `main`.
- **2026-03-23 (v1.1.0)**: **Persistence & UI Patches**: Fixed "empty analytics" bug and "white screen" spectator views by adding React keys and forced tab-refreshing.
- **2026-03-22 (v1.0.0)**: **Kickoff**: Aiven PostgreSQL persistence and real-time WebSocket broadcasting verified.
