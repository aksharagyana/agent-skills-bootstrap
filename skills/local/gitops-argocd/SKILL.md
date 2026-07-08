---
name: gitops-argocd
description: Use for Argo CD applications, app-of-apps, sync policies, health checks, projects, RBAC, Helm, Kustomize, and GitOps operations.
---

# Argo CD Best Practices

Keep Git as the desired state and make sync behavior explicit.

## Rules

1. Use Argo CD Projects to constrain destinations and sources.
2. Keep sync policies explicit; be careful with auto-sync and prune.
3. Separate app definitions from generated or environment-specific values.
4. Prefer clear app ownership and labels.
5. Define health checks or ignore differences only when justified.
6. Protect secrets with an approved encryption or external secret mechanism.
7. Avoid manual cluster changes that bypass Git.
8. Document rollback and break-glass procedures.

