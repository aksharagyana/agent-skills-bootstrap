---
name: language-python
description: Use for Python implementation, packaging, tests, CLIs, services, data scripts, async code, and typing.
---

# Python Best Practices

Build clear, typed, maintainable Python.

## Rules

1. Prefer explicit types for public functions and complex internal functions.
2. Keep side effects at the edges; make core logic testable as pure functions where natural.
3. Use `pathlib`, `dataclasses`, `contextlib`, and standard library features before adding dependencies.
4. Use virtual environments and project metadata (`pyproject.toml`) when packaging matters.
5. Prefer `pytest`-style focused tests if the repo already uses it; otherwise follow existing test conventions.
6. For async code, avoid blocking I/O in event loops.
7. For data work, validate schemas and record assumptions about missing/null values.
8. Do not hide broad exceptions; catch specific errors and preserve useful context.

