---
name: cicd-github-actions
description: Use for GitHub Actions workflows, reusable workflows, permissions, secrets, caching, matrices, releases, and deployment pipelines.
---

# GitHub Actions Best Practices

Build least-privilege, reproducible workflows.

## Rules

1. Set explicit `permissions` for every workflow.
2. Pin third-party actions to trusted versions or SHAs according to repo policy.
3. Use caching carefully and key it on lockfiles.
4. Keep secrets scoped to environments and avoid printing them.
5. Use matrices for real variation, not copy-paste jobs.
6. Prefer reusable workflows for shared pipelines.
7. Separate CI validation from deployment approval.
8. Use concurrency controls for deployments and expensive jobs.

