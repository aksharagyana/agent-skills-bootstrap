# Conversation Coverage Matrix

Audit date: 2026-07-07

This report maps the requested capabilities from the conversation to what is implemented in this bootstrap project.

## Summary

| Status | Meaning |
|---|---|
| Implemented - public | Public skill or source link is listed in `skills-catalog.md`. |
| Implemented - local | Local `SKILL.md` exists under `skills/local/`. |
| Partial | Covered indirectly or with install guidance, but not fully installable across all agents. |
| Missing | Not currently represented. |

Current result: no requested category is missing. Several categories are intentionally implemented as local skills because strong public skills were not verified.

## Matrix

| Requested capability | Implemented? | Implementation | Notes |
|---|---:|---|---|
| Software engineering best practices | Yes | Public + local routing | Codebase design, improve architecture, Ponytail, router. |
| Testing best practices | Yes | Public | TDD and strict TDD links in catalog. |
| Data engineering | Yes | Local | `skills/local/data-engineering/SKILL.md`. |
| ML and AI engineering | Yes | Local | `skills/local/ml-ai-engineering/SKILL.md`. |
| Go / Golang | Yes | Local | `skills/local/language-go/SKILL.md`. |
| Python | Yes | Local | `skills/local/language-python/SKILL.md`. |
| TypeScript | Yes | Local | `skills/local/language-typescript/SKILL.md`. |
| Bash | Yes | Local | `skills/local/language-bash/SKILL.md`. |
| PowerShell | Yes | Local | `skills/local/language-powershell/SKILL.md`. |
| Azure | Yes | Public + local routing | Microsoft Azure skills plus router. |
| AWS | Yes | Local | `skills/local/cloud-aws/SKILL.md`; verify current AWS docs before guidance. |
| GCP | Yes | Local | `skills/local/cloud-gcp/SKILL.md`; verify current GCP docs before guidance. |
| Docker | Yes | Local | `skills/local/devenv-docker/SKILL.md`. |
| macOS local dev | Yes | Local | `skills/local/devenv-mac/SKILL.md`. |
| Kubernetes / K8s | Yes | Public + local | AKS public skill plus portable local Kubernetes skill. |
| GitHub Actions | Yes | Local | `skills/local/cicd-github-actions/SKILL.md`. |
| GitLab CI | Yes | Local | `skills/local/cicd-gitlab/SKILL.md`. |
| Azure DevOps | Yes | Local | `skills/local/cicd-azure-devops/SKILL.md`. |
| Argo CD | Yes | Local | `skills/local/gitops-argocd/SKILL.md`. |
| Flux CD | Yes | Local | `skills/local/gitops-fluxcd/SKILL.md`. |
| PostgreSQL | Yes | Public | Supabase Postgres best practices. |
| Graph databases | Yes | Local | `skills/local/database-graph/SKILL.md`. |
| NoSQL databases | Yes | Public + local | Firebase public skill plus local NoSQL skill. |
| Terraform | Yes | Local | `skills/local/iac-terraform/SKILL.md`. |
| Pulumi | Yes | Local | `skills/local/iac-pulumi/SKILL.md`. |
| OpenTofu | Yes | Local | `skills/local/iac-opentofu/SKILL.md`. |
| MCP: GitHub | Yes | Public reference | GitHub MCP server linked; MCP builder skill linked. |
| UI design | Yes | Public | Frontend design, web design guidelines, design taste. |
| Mobile app design | Yes | Public | Sleek mobile design and Expo/React Native skills. |
| SwiftUI | Yes | Local | `skills/local/mobile-swiftui/SKILL.md`. |
| Kotlin | Yes | Local | `skills/local/mobile-kotlin-android/SKILL.md`. |
| Android | Yes | Public + local | React Native/Expo plus native Kotlin Android local skill. |
| iOS | Yes | Public + local | React Native/Expo plus native SwiftUI local skill. |
| React Native | Yes | Public | Vercel React Native skills. |
| Quick prototyping | Yes | Public | Prototype, canvas design, image-to-code. |
| Build based on prototype | Yes | Public | Canvas design and image-to-code. |
| Good colors and fonts | Yes | Public | Frontend design and design taste frontend. |
| Always refer to relevant skills | Yes | Local | `skills/local/skill-router/SKILL.md` and `AGENTS.md`. |
| Open knowledge maintenance | Yes | Local | `skills/local/knowledge-maintainer/SKILL.md`. |
| Knowledge refresh / updating knowledge | Yes | Local | `skills/local/knowledge-refresh/SKILL.md`. |
| Self-improvement AI | Yes | Local | `skills/local/agent-self-improvement/SKILL.md`. |
| Human-AI interactive development | Yes | Local | `skills/local/human-ai-interactive-development/SKILL.md`. |
| Makefile-first operations | Yes | Local + docs | Human-AI interactive development skill and `Makefile`. |
| Knowledge graph updates | Yes | Local | Human-AI skill requires graph updates when graph tooling exists; otherwise document pending graph update. |
| Ponytail | Yes | Public | Catalog includes Ponytail repo, AGENTS.md, and skills folder. |
| Install scripts for Codex | Yes | Script | `scripts/install-codex.sh`. |
| Install scripts for Claude | Yes | Script | `scripts/install-claude.sh`. |
| Install scripts for GitHub Copilot | Yes | Script | `scripts/install-copilot.sh`. |
| Install scripts for Cursor | Yes | Script | `scripts/install-cursor.sh`. |
| System-wide vs project install guidance | Yes | Docs | README section. |
| GitHub project creation helper | Partial | Script | `scripts/create-github-repo.sh`; requires `gh` installed and authenticated. |

## Recommended Next Additions

These are optional hardening items, not missing requested coverage:

1. Expand SwiftUI and Kotlin Android skills with organization-specific architecture, testing, and release conventions.
2. Add public skill discovery refresh automation to periodically replace local skills with higher-quality public skills when they appear.
