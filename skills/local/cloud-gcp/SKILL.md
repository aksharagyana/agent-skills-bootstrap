---
name: cloud-gcp
description: Use for Google Cloud architecture, IAM, networking, compute, GKE, Cloud Run, data services, operations, security, and cost guidance.
---

# GCP Best Practices

Use current Google Cloud documentation for service-specific limits, pricing, and feature behavior.

## Rules

1. Start with organization, folder, project, region, environment, and workload criticality.
2. Use least-privilege IAM and service accounts; avoid broad primitive roles.
3. Design VPC, subnet, firewall, private access, DNS, and egress intentionally.
4. Prefer managed services when they reduce operational risk.
5. Use Cloud Logging, Monitoring, Trace, Error Reporting, and audit logs for production.
6. Use IaC for repeatability.
7. Call out quotas, regional availability, and cost drivers.
8. Verify mutable facts against Google Cloud docs before final guidance.

