---
name: cloud-aws
description: Use for AWS architecture, IAM, networking, compute, containers, serverless, data services, operations, security, and cost guidance.
---

# AWS Best Practices

Use current AWS documentation for service-specific limits, pricing, and feature behavior.

## Rules

1. Start with account, region, environment, data classification, and workload criticality.
2. Use least-privilege IAM; avoid long-lived static credentials.
3. Prefer managed services when they reduce operational burden without hiding key constraints.
4. Design VPC networking, ingress, egress, DNS, and private connectivity explicitly.
5. Enable logging, metrics, tracing, and audit trails for production workloads.
6. Use infrastructure as code for repeatable environments.
7. Call out cost drivers and quota risks.
8. Verify mutable facts against AWS docs before giving final guidance.

