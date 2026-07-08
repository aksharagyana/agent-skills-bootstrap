# Agent Skills Bootstrap

Opinionated starter project for installing and maintaining a shared AI-agent skill stack across Codex, Claude Code, GitHub Copilot CLI, Cursor, and project-local agent instructions.

## What This Includes

- A curated skill catalog for engineering, testing, data engineering, ML/AI engineering, programming languages, cloud, local development, Kubernetes, CI/CD, GitOps, databases, IaC, UI, mobile, MCP, and agent operating discipline.
- Installer scripts for Codex, Claude Code, GitHub Copilot CLI, and Cursor.
- A reusable `AGENTS.md` that makes the skill stack part of the project operating model.
- Local meta-skills for routing, knowledge maintenance, knowledge refresh, and self-improvement.

## Skill Stack

The stack is layered:

1. Ponytail: always-on engineering restraint.
2. Skill router: chooses relevant domain skills without waiting for the user to name them.
3. Knowledge maintainer: records durable project knowledge.
4. Knowledge refresh: verifies stale external knowledge.
5. Self-improvement: captures reusable lessons after meaningful work.
6. Domain skills: languages, testing, architecture, data engineering, ML/AI engineering, Azure, AWS, GCP, Docker, macOS, Kubernetes, CI/CD, GitOps, databases, IaC, MCP, UI, mobile, React Native, Expo, and design taste.

## Install

From this directory:

```bash
./scripts/install-codex.sh
./scripts/install-claude.sh
./scripts/install-copilot.sh
./scripts/install-cursor.sh
```

Each script is conservative: it checks for the relevant CLI and prints manual steps when a tool needs interactive approval.

## Global vs Project Install

Some agents support global installation, but project-level configuration is still recommended.

| Agent | Global / System-Wide? | Notes |
|---|---:|---|
| Codex | Yes, via plugin marketplace and installed plugins | Skills/plugins can be global, but repo `AGENTS.md` is still the strongest project-specific policy anchor. |
| Claude Code | Yes, via plugin marketplace or user-level skills | Project `CLAUDE.md` / local plugin config can override or reinforce global behavior. |
| GitHub Copilot CLI | Yes, via plugin marketplace | Install commands are CLI-level, but project instructions still matter for repo-specific rules. |
| Cursor | Mostly user/global rules plus project `.cursor/rules` | Cursor rules can be global in app settings or project-local under `.cursor/rules`. |
| Plain repo agents | Project-local | `AGENTS.md` is portable and works across many agent tools. |

Use global installs for reusable capabilities. Use project-local `AGENTS.md` and `.cursor/rules` for enforceable project policy.

## GitHub Repo Creation

To publish this project manually:

```bash
gh repo create agent-skills-bootstrap --private --source . --push
```

or:

```bash
gh repo create agent-skills-bootstrap --public --source . --push
```

I can run this for you once GitHub CLI auth/network access is available.
