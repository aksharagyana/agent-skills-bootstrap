---
name: iac-terraform
description: Use for Terraform modules, providers, state, workspaces, plans, drift, policy, and infrastructure reviews.
---

# Terraform Best Practices

Keep infrastructure declarative, reviewable, and state-safe.

## Rules

1. Keep modules focused and avoid over-abstracting one-off resources.
2. Pin provider versions and commit lockfiles when the repo convention requires it.
3. Treat state as sensitive.
4. Separate environment configuration from reusable modules.
5. Prefer plan review before apply.
6. Avoid manual drift; import or codify existing resources when needed.
7. Use validation, preconditions, and outputs to make module contracts clear.
8. Never store secrets directly in Terraform code or plain state outputs.

