---
name: kubernetes
description: Use for Kubernetes manifests, Helm, Kustomize, workloads, services, ingress, policy, autoscaling, observability, and cluster operations.
---

# Kubernetes Best Practices

Design Kubernetes workloads for reliability, security, and operability.

## Rules

1. Set resource requests and limits deliberately.
2. Use readiness, liveness, and startup probes where appropriate.
3. Avoid privileged containers and broad RBAC.
4. Use namespaces, labels, and annotations consistently.
5. Handle disruption with replicas, topology spread, and PodDisruptionBudgets for production.
6. Prefer declarative manifests through GitOps or IaC.
7. Keep secrets out of plain Git unless encrypted by an approved mechanism.
8. Verify API versions and feature availability against the target cluster version.

