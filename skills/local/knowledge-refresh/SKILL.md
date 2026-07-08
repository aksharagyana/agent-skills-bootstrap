---
name: knowledge-refresh
description: Use when asked to update, refresh, audit, or verify project knowledge, skill links, dependency guidance, cloud guidance, CI/CD guidance, or external documentation references.
---

# Knowledge Refresh

Audit existing knowledge for stale links, outdated versions, missing sources, and conflicting guidance.

## Process

1. Find knowledge files: `CONTEXT.md`, `AGENTS.md`, `docs/**`, `.codex/**`, `.agents/**`, `skills-catalog.md`.
2. Identify claims that depend on current external facts.
3. Verify those claims against authoritative sources.
4. Update stale guidance with date, source, and concise summary.
5. Mark unverifiable items as `needs-review`.
6. Remove duplicate or conflicting guidance only when the conflict is clear.
7. Produce a short changelog of what changed.

## Staleness Marker

```md
Last verified: YYYY-MM-DD
Source: https://example.com/docs
Status: current | needs-review | deprecated
```

