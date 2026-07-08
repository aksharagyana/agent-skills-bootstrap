# Skills Catalog

Curated links and install targets for the shared agent skill stack.

## Always-On Engineering

| Skill | Purpose | Link |
|---|---|---|
| Ponytail | Minimal safe engineering, reuse first, no unnecessary code | https://github.com/DietrichGebert/ponytail |
| Ponytail AGENTS.md | Portable always-on instruction layer | https://raw.githubusercontent.com/DietrichGebert/ponytail/main/AGENTS.md |
| Ponytail skills | Review, audit, debt, gain workflows | https://github.com/DietrichGebert/ponytail/tree/main/skills |

## Software Engineering

| Skill | Purpose | Link |
|---|---|---|
| Codebase design | Deep modules, seams, testability | https://raw.githubusercontent.com/mattpocock/skills/main/skills/engineering/codebase-design/SKILL.md |
| Improve codebase architecture | Architecture review and deepening opportunities | https://raw.githubusercontent.com/mattpocock/skills/main/skills/engineering/improve-codebase-architecture/SKILL.md |
| TDD | Behavior-first test-driven development | https://raw.githubusercontent.com/mattpocock/skills/main/skills/engineering/tdd/SKILL.md |
| Strict TDD | Strong red-green-refactor discipline | https://raw.githubusercontent.com/obra/superpowers/main/skills/test-driven-development/SKILL.md |

## Programming Languages

Public registry coverage for these languages was weak or inconsistent when this catalog was created, so this bootstrap includes local skills as the reliable baseline.

| Skill | Purpose | Link |
|---|---|---|
| Go best practices | Idiomatic Go, errors, context, concurrency, tests, modules | `skills/local/language-go/SKILL.md` |
| Python best practices | Packaging, typing, tests, async, CLIs, data code | `skills/local/language-python/SKILL.md` |
| TypeScript best practices | Strict typing, module design, React/server code, runtime validation | `skills/local/language-typescript/SKILL.md` |
| Bash best practices | Portable shell, safety flags, quoting, idempotent scripts | `skills/local/language-bash/SKILL.md` |
| PowerShell best practices | Cmdlet design, pipeline behavior, cross-platform scripts | `skills/local/language-powershell/SKILL.md` |

## Data, ML, and AI Engineering

| Skill | Purpose | Link |
|---|---|---|
| Data engineering | Ingestion, transformation, orchestration, data contracts, quality, lineage | `skills/local/data-engineering/SKILL.md` |
| ML/AI engineering | Model lifecycle, evaluation, prompts, RAG, deployment, monitoring | `skills/local/ml-ai-engineering/SKILL.md` |

## Cloud, Kubernetes, Data, MCP

| Skill | Purpose | Link |
|---|---|---|
| Azure Kubernetes | AKS planning and operations | https://raw.githubusercontent.com/microsoft/azure-skills/main/skills/azure-kubernetes/SKILL.md |
| Azure compute | Azure compute guidance | https://www.skills.sh/microsoft/azure-skills/azure-compute |
| Azure reliability | Reliability guidance | https://www.skills.sh/microsoft/azure-skills/azure-reliability |
| Azure observability | Observability guidance | https://www.skills.sh/microsoft/azure-skills/azure-observability |
| AWS best practices | Local skill for AWS architecture, IAM, networking, compute, data, operations | `skills/local/cloud-aws/SKILL.md` |
| GCP best practices | Local skill for GCP projects, IAM, networking, compute, data, operations | `skills/local/cloud-gcp/SKILL.md` |
| Kubernetes best practices | Local skill for portable Kubernetes design beyond AKS | `skills/local/kubernetes/SKILL.md` |
| Supabase Postgres best practices | Postgres query, schema, RLS, performance | https://raw.githubusercontent.com/supabase/agent-skills/main/skills/supabase-postgres-best-practices/SKILL.md |
| Graph database best practices | Local skill for graph modeling, query patterns, and operational constraints | `skills/local/database-graph/SKILL.md` |
| Firebase basics | NoSQL / Firebase guidance | https://www.skills.sh/firebase/agent-skills/firebase-basics |
| NoSQL database best practices | Local skill for document, key-value, wide-column, and search-backed data stores | `skills/local/database-nosql/SKILL.md` |
| MCP builder | Build high-quality MCP servers | https://raw.githubusercontent.com/anthropics/skills/main/skills/mcp-builder/SKILL.md |
| GitHub MCP server | GitHub MCP integration | https://github.com/github/github-mcp-server |

## Local Development

| Skill | Purpose | Link |
|---|---|---|
| Docker best practices | Dockerfiles, Compose, dev containers, image hygiene | `skills/local/devenv-docker/SKILL.md` |
| macOS developer environment | Homebrew, shell, paths, certificates, local tooling | `skills/local/devenv-mac/SKILL.md` |

## CI/CD and GitOps

| Skill | Purpose | Link |
|---|---|---|
| GitHub Actions | Workflow design, permissions, caching, matrices, reusable workflows | `skills/local/cicd-github-actions/SKILL.md` |
| GitLab CI | Pipeline design, stages, rules, artifacts, environments | `skills/local/cicd-gitlab/SKILL.md` |
| Azure DevOps Pipelines | YAML pipelines, service connections, environments, templates | `skills/local/cicd-azure-devops/SKILL.md` |
| Argo CD | GitOps app design, sync policy, health, app-of-apps | `skills/local/gitops-argocd/SKILL.md` |
| Flux CD | GitOps reconciliation, sources, Kustomize, Helm releases | `skills/local/gitops-fluxcd/SKILL.md` |

## Infrastructure as Code

| Skill | Purpose | Link |
|---|---|---|
| Terraform | Modules, state, providers, plans, policy, drift | `skills/local/iac-terraform/SKILL.md` |
| OpenTofu | Terraform-compatible IaC with OpenTofu-specific checks | `skills/local/iac-opentofu/SKILL.md` |
| Pulumi | General-purpose-language IaC, stacks, config, secrets | `skills/local/iac-pulumi/SKILL.md` |

## UI, Design, Mobile

| Skill | Purpose | Link |
|---|---|---|
| Frontend design | Distinctive UI, typography, palette, layout | https://raw.githubusercontent.com/anthropics/skills/main/skills/frontend-design/SKILL.md |
| Web design guidelines | Accessibility, UX, UI audit rules | https://raw.githubusercontent.com/vercel-labs/agent-skills/main/skills/web-design-guidelines/SKILL.md |
| Design taste frontend | Colors, fonts, anti-generic frontend taste | https://www.skills.sh/leonxlnx/taste-skill/design-taste-frontend |
| React Native skills | React Native and Expo best practices | https://www.skills.sh/vercel-labs/agent-skills/vercel-react-native-skills |
| SwiftUI best practices | Native Apple UI, state, navigation, accessibility, previews | `skills/local/mobile-swiftui/SKILL.md` |
| Kotlin Android best practices | Native Android/Kotlin, Compose, coroutines, architecture | `skills/local/mobile-kotlin-android/SKILL.md` |
| Building native UI | Expo native UI and mobile conventions | https://www.skills.sh/expo/skills/building-native-ui |
| Expo Tailwind setup | NativeWind / Tailwind setup for Expo | https://www.skills.sh/expo/skills/expo-tailwind-setup |
| Native data fetching | Mobile offline caching, sync, refresh | https://www.skills.sh/expo/skills/native-data-fetching |
| Sleek mobile design | Mobile app design generation workflow | https://www.skills.sh/sleekdotdesign/agent-skills/sleek-design-mobile-apps |
| Prototype | Quick prototyping workflow | https://www.skills.sh/mattpocock/skills/prototype |
| Canvas design | Design iteration in canvas environments | https://www.skills.sh/anthropics/skills/canvas-design |
| Image to code | Convert mockups/images to code | https://www.skills.sh/leonxlnx/taste-skill/image-to-code |

## Local Meta-Skills

| Skill | Purpose | Path |
|---|---|---|
| skill-router | Load relevant skills automatically | `skills/local/skill-router/SKILL.md` |
| human-ai-interactive-development | Open/close task workflow, Makefile-first operations, docs and knowledge graph updates | `skills/local/human-ai-interactive-development/SKILL.md` |
| knowledge-maintainer | Preserve durable project knowledge | `skills/local/knowledge-maintainer/SKILL.md` |
| knowledge-refresh | Verify and update stale external knowledge | `skills/local/knowledge-refresh/SKILL.md` |
| agent-self-improvement | Retrospective and instruction improvement | `skills/local/agent-self-improvement/SKILL.md` |

## Coverage Reports

| Report | Purpose | Path |
|---|---|---|
| Conversation coverage matrix | Asked vs implemented audit | `docs/coverage-matrix.md` |
