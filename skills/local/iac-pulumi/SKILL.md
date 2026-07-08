---
name: iac-pulumi
description: Use for Pulumi programs, stacks, config, secrets, previews, components, providers, and infrastructure reviews.
---

# Pulumi Best Practices

Use real programming languages for IaC without hiding infrastructure behavior.

## Rules

1. Keep stack configuration explicit and environment-specific.
2. Use Pulumi secrets for sensitive values.
3. Prefer component resources for meaningful repeated patterns.
4. Avoid complex imperative logic that makes previews hard to reason about.
5. Run preview before update.
6. Keep provider versions and language dependencies reproducible.
7. Document state backend and stack ownership.
8. Test reusable components where possible.

