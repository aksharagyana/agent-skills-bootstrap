---
name: iac-opentofu
description: Use for OpenTofu modules, providers, state, plans, drift, policy, and Terraform-compatible IaC with OpenTofu-specific checks.
---

# OpenTofu Best Practices

Apply Terraform-compatible IaC discipline while checking OpenTofu-specific behavior.

## Rules

1. Follow Terraform-style module, state, provider, and plan hygiene.
2. Verify compatibility when migrating from Terraform.
3. Pin providers and OpenTofu versions for reproducibility.
4. Treat state and outputs as sensitive.
5. Prefer explicit backend configuration and documented initialization.
6. Use plan review before apply.
7. Avoid relying on undocumented Terraform-only behavior.
8. Verify current OpenTofu feature differences before final guidance.

