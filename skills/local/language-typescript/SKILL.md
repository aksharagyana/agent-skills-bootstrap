---
name: language-typescript
description: Use for TypeScript implementation, review, React, Node.js, APIs, frontend, backend, and library code.
---

# TypeScript Best Practices

Prefer strict, expressive types with runtime validation at boundaries.

## Rules

1. Avoid `any`; use `unknown` plus narrowing for untrusted values.
2. Model domain states with discriminated unions when they prevent invalid combinations.
3. Validate external input at runtime with the repo's established validation library.
4. Keep React components focused; move non-UI logic into testable functions.
5. Prefer named types for public interfaces and inferred types for obvious locals.
6. Use async error handling deliberately; do not drop promises.
7. Follow existing lint, format, and module conventions.
8. Avoid adding dependencies for small helpers already covered by the platform.

