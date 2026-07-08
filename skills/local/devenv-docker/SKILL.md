---
name: devenv-docker
description: Use for Dockerfiles, Docker Compose, dev containers, local services, image builds, container debugging, and Docker-based development environments.
---

# Docker Development Best Practices

Make local containers reproducible, fast, and boring.

## Rules

1. Prefer small, explicit base images and pinned major versions.
2. Separate build-time and runtime dependencies with multi-stage builds where useful.
3. Do not bake secrets into images.
4. Use `.dockerignore` to keep contexts small.
5. Prefer non-root containers for runtime.
6. Keep Compose services named clearly and health-checked when dependencies matter.
7. Use volumes deliberately; avoid hiding generated artifacts in surprising places.
8. Document common commands for build, run, test, logs, and cleanup.

