---
name: human-ai-interactive-development
description: Use for human-AI collaborative development, strict task open/close workflows, Makefile-first operations, Docker-backed workflows, documentation updates, and project knowledge graph maintenance whether or not explicitly requested.
---

# Human-AI Interactive Development

Humans and agents must share the same operational surface. Durable work happens through documented `make` targets, not hidden one-off commands.

## Core Contract

1. Open every meaningful task before changing files.
2. Understand context, existing docs, Makefile targets, and knowledge graph state.
3. Add or update Makefile targets for recurring operations before relying on ad hoc commands.
4. Develop, build, test, run, deploy, API-check, document, and update knowledge through `make` targets where practical.
5. Update documentation and project knowledge for every meaningful change.
6. Update the knowledge graph when graph tooling exists; otherwise document the pending graph update.
7. Close every task with verification, docs/knowledge updates, and remaining risks.

## Task Open

At task start:

- State the task objective in one sentence.
- Identify affected systems, docs, skills, and likely Makefile targets.
- Check for an existing `Makefile`.
- Check for knowledge files: `CONTEXT.md`, `AGENTS.md`, `docs/**`, `skills-catalog.md`.
- Check for graph tooling or artifacts: Graphify, `graph/`, `knowledge-graph/`, `*.graph.json`, `*.graphml`, `*.cypher`.

## Makefile-First Rule

If a command is useful to repeat, add a Makefile target and use it.

Examples:

- Use `make docker-build`, not raw `docker build`.
- Use `make docker-run`, not raw `docker run`.
- Use `make test`, not a raw test command once the target exists.
- Use `make api-check`, not raw `curl`, when API checks become part of workflow.
- Use `make docs`, `make knowledge`, or `make graph-update` for documentation and knowledge updates.

Direct commands are acceptable only for one-off exploration or when creating the first Makefile target.

## Required Make Targets

When relevant to the project, maintain these targets:

```make
help
setup
run
test
lint
build
docker-build
docker-run
api-check
docs
knowledge
graph-update
deploy
clean
```

Targets may be no-op placeholders only when the operation is not yet known, but the target must explain what is missing.

## Documentation and Knowledge

Every meaningful change updates at least one knowledge surface:

- `README.md` for user-facing run/build/test/deploy usage.
- `docs/development/` for developer setup.
- `docs/runbooks/` for operational flows.
- `docs/adr/` for architectural decisions.
- `CONTEXT.md` for domain vocabulary and durable concepts.
- Knowledge graph artifacts when present.

Document:

- Why the change exists.
- What changed.
- How humans and agents should run or verify it.
- Any constraints, tradeoffs, or next steps.

This is not an exhaustive changelog. It is working context.

## Knowledge Graph

Use open knowledge and graph tooling when available.

If Graphify or a project graph pipeline exists:

1. Add/update source docs first.
2. Run graph update through `make graph-update`.
3. Verify graph artifacts changed as expected.
4. Mention graph update status in the final answer.

If graph tooling does not exist:

- Add a `graph-update` target that explains the missing tool or expected future command.
- Record the intended graph source documents.
- Do not invent graph data silently.

## Docker Preference

Use Docker where it improves reproducibility, parity, or isolation.

Do not force Docker for trivial local documentation-only tasks. If Docker is used, route build/run/test through Makefile targets.

## Task Close

Before final response:

1. Run or identify the relevant `make` verification target.
2. Update docs and knowledge surfaces.
3. Update knowledge graph or record why it was not updated.
4. Summarize objective, changed files, verification, docs/knowledge updates, and remaining risks.

