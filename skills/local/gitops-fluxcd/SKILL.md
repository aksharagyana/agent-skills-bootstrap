---
name: gitops-fluxcd
description: Use for Flux CD sources, Kustomizations, HelmReleases, reconciliation, image automation, secrets, and GitOps operations.
---

# Flux CD Best Practices

Design reconciliation that is observable and recoverable.

## Rules

1. Model sources, Kustomizations, and HelmReleases explicitly.
2. Keep reconciliation intervals intentional.
3. Use dependency ordering where required.
4. Protect secrets with SOPS or an approved secret mechanism.
5. Keep environment overlays clear.
6. Avoid manual cluster drift; reconcile through Git.
7. Monitor reconciliation status and events.
8. Document suspend, resume, rollback, and break-glass procedures.

