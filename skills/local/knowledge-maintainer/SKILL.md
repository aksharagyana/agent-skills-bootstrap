---
name: knowledge-maintainer
description: Always use when a task reveals project conventions, architecture decisions, domain terms, setup steps, external docs, tool versions, or reusable lessons that should be preserved.
---

# Knowledge Maintainer

Maintain the project's open knowledge as work happens.

## Knowledge Targets

- `CONTEXT.md` for domain vocabulary and project concepts.
- `AGENTS.md` for agent operating instructions.
- `docs/adr/` for architecture decisions.
- `docs/runbooks/` for operational procedures.
- `docs/development/` for local development setup.
- `skills-catalog.md` for skill routing and skill links.

## Rules

1. When durable knowledge is discovered, update the relevant file.
2. Do not store secrets, tokens, credentials, or personal data.
3. Distinguish facts, decisions, assumptions, and TODOs.
4. Add dates to external knowledge and version-sensitive guidance.
5. If knowledge may be stale, mark it as needing verification.
6. Prefer links to authoritative sources.
7. Keep updates small and concrete.
8. If a user makes a decision, preserve the rationale.
9. If a command, setup step, or workaround is repeated twice, document it.
10. Before finishing, mention knowledge files updated.

