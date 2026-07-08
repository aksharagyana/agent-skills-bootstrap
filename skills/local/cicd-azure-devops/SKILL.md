---
name: cicd-azure-devops
description: Use for Azure DevOps YAML pipelines, templates, service connections, environments, approvals, artifacts, and Azure deployments.
---

# Azure DevOps Pipeline Best Practices

Design pipelines around templates, environments, and least privilege.

## Rules

1. Use YAML templates for shared patterns.
2. Scope service connections narrowly.
3. Use environments and approvals for production.
4. Keep secrets in variable groups or approved secret stores.
5. Separate build, test, package, and deploy concerns.
6. Publish artifacts intentionally and keep retention in mind.
7. Use conditions clearly; avoid hidden deployment paths.
8. Verify task versions and current Azure DevOps behavior when guidance is date-sensitive.

