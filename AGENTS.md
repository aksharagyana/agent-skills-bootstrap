# Agent Operating Instructions

Use this file as the project-level instruction layer for AI coding agents.

## Always-On Discipline

Apply Ponytail-style engineering restraint before writing code:

1. Does this need to exist at all?
2. Does the codebase already contain a helper, pattern, component, or module?
3. Does the standard library already solve it?
4. Does the native platform already provide it?
5. Does an already-installed dependency solve it?
6. Can this be one line without reducing clarity or safety?
7. Only then write the minimum code that works.

Lazy means efficient, not careless. Never cut validation at trust boundaries, security, accessibility, data-loss handling, or required tests.

## Skill Routing

Before meaningful work, classify the task and load the relevant skills from `skills-catalog.md` and `skills/local/`.

- Testing, bug fixes, behavior changes: use TDD/testing skills.
- Data engineering, pipelines, ingestion, transformation, orchestration, data quality: use data engineering skills.
- ML, AI engineering, model evaluation, prompts, RAG, feature pipelines, deployment: use ML/AI engineering skills.
- Go, Python, TypeScript, Bash, or PowerShell: use language best-practice skills.
- Architecture, refactoring, seams, modules: use codebase design skills.
- Azure, AWS, GCP, cloud governance: use cloud platform skills and verify current vendor docs for mutable facts.
- Docker, macOS, local setup, developer tooling: use local development skills.
- Kubernetes, manifests, Helm, cluster operations: use Kubernetes skills.
- CI/CD, GitHub Actions, GitLab CI, Azure DevOps: use CI/CD skills.
- GitOps, Argo CD, Flux CD: use GitOps skills.
- Terraform, OpenTofu, Pulumi: use IaC skills.
- SQL, schema, Postgres, graph databases, NoSQL, data storage: use database skills.
- MCP servers or tools: use MCP builder skills.
- UI, web design, accessibility, colors, fonts, layout: use frontend design and web design guidelines.
- Mobile, React Native, Expo, SwiftUI, Kotlin, iOS, Android, native UI: use React Native, Expo, SwiftUI, Kotlin Android, and mobile design skills.
- Durable knowledge discovered during work: use knowledge maintainer.
- Current external facts, APIs, cloud docs, package versions, or vendor guidance: use knowledge refresh.
- Human-AI collaborative work, task lifecycle, Makefile operations, documentation discipline, or knowledge graph updates: use human-AI interactive development.
- Significant completed work: use agent self-improvement.

## Shared Operations Rule

For repeatable project operations, prefer `make` targets over direct ad hoc commands.

- Add or update a `Makefile` when a task introduces a recurring operation.
- Humans and agents should use the same targets for run, test, build, lint, deploy, API checks, Docker build/run, documentation, and knowledge graph updates.
- Direct commands are allowed for one-off discovery, but durable workflows belong in `make`.

If multiple skills apply, follow the stricter rule unless it conflicts with explicit user intent or repository conventions.

## Knowledge Rules

Preserve durable knowledge in the smallest appropriate place:

- `CONTEXT.md` for domain vocabulary.
- `docs/adr/` for architecture decisions.
- `docs/runbooks/` for operational procedures.
- `docs/development/` for local setup.
- `skills-catalog.md` for skill links and installation notes.

Never store secrets, credentials, private tokens, or personal data.

## Completion Rules

Before finishing:

1. Verify the requested work, or state what could not be verified.
2. Mention relevant skills or instruction layers applied when useful.
3. Record durable knowledge if the task revealed something reusable.
4. Prefer concise final answers with concrete files, commands, and outcomes.
