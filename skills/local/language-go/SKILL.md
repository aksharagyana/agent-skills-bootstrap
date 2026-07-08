---
name: language-go
description: Use for Go/Golang implementation, review, refactoring, tests, CLIs, services, concurrency, modules, and tooling.
---

# Go Best Practices

Prefer idiomatic, boring Go.

## Rules

1. Use small packages with clear ownership; avoid package names like `utils`.
2. Return errors with context; do not panic outside startup or truly unrecoverable cases.
3. Pass `context.Context` as the first parameter for request-scoped, cancellable, or I/O work.
4. Prefer table-driven tests for branching logic.
5. Use interfaces at consumer seams, not provider packages.
6. Keep goroutine lifetimes explicit; every goroutine needs cancellation or bounded completion.
7. Use `go test ./...`, `go vet`, `gofmt`, and `go mod tidy` when relevant.
8. Do not add frameworks when the standard library is enough.

