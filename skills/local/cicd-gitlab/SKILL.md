---
name: cicd-gitlab
description: Use for GitLab CI pipelines, stages, rules, artifacts, caches, environments, runners, releases, and deployments.
---

# GitLab CI Best Practices

Keep pipelines explicit, fast, and governed.

## Rules

1. Use `rules` intentionally; avoid surprising branch/tag behavior.
2. Keep artifacts and caches separate.
3. Scope variables and protected environments carefully.
4. Use templates/includes for shared logic.
5. Prefer DAG `needs` when it shortens feedback without hiding dependencies.
6. Keep runner requirements documented.
7. Separate validation, package, and deployment stages.
8. Make manual approvals explicit for production deployments.

