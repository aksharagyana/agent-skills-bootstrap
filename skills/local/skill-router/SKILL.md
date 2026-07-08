---
name: skill-router
description: Always use before software, infrastructure, data, ML, mobile, UI, testing, DevOps, documentation, or agent workflow tasks. Routes the agent to relevant skills even when the user does not explicitly ask.
---

# Skill Router

Before starting meaningful work, classify the request and load relevant skills from the catalog.

## Routing Rules

- UI, frontend, colors, fonts, layout, accessibility: frontend design, web design guidelines, design taste.
- Mobile, React Native, Expo, SwiftUI, Kotlin, iOS, Android, native UI: React Native, Expo, SwiftUI, Kotlin Android, mobile design.
- Testing, bug fixes, behavior changes: TDD/testing.
- Data engineering, ingestion, transformation, orchestration, data quality: data engineering.
- ML, AI engineering, model evaluation, prompts, RAG, feature pipelines, deployment: ML/AI engineering.
- Go, Python, TypeScript, Bash, or PowerShell: language best practices.
- Architecture, refactoring, seams, modules: codebase design.
- Azure, AWS, GCP, or cloud governance: cloud platform skills and knowledge refresh for current provider docs.
- Docker, macOS, local setup, developer tooling: local development skills.
- Kubernetes, manifests, Helm, cluster operations: Kubernetes skills.
- CI/CD, GitHub Actions, GitLab CI, Azure DevOps: CI/CD skills.
- GitOps, Argo CD, Flux CD: GitOps skills.
- Terraform, OpenTofu, Pulumi: IaC skills.
- SQL, schema, Postgres, graph databases, NoSQL, data storage: database skills.
- MCP servers or tools: MCP builder and GitHub MCP references.
- Durable project knowledge discovered: knowledge maintainer.
- Current external facts or docs: knowledge refresh.
- Human-AI collaboration, task lifecycle, Makefile-first operations, documentation updates, knowledge graph updates: human-AI interactive development.
- Significant completed work: agent self-improvement.

## Rules

1. Do not wait for the user to name a skill.
2. Use all relevant skills for the task.
3. If multiple skills apply, follow the stricter rule.
4. If a skill conflicts with repository conventions, prefer repository conventions and explain the conflict if it matters.
5. Before final answer, verify that relevant skill guidance was applied.
