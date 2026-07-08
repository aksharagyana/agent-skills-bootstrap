#!/usr/bin/env bash
set -euo pipefail

ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
CURSOR_RULES="$ROOT/.cursor/rules"

mkdir -p "$CURSOR_RULES"

cat > "$CURSOR_RULES/agent-skill-router.mdc" <<'EOF'
---
description: Always apply shared AI-agent skill routing and engineering discipline.
alwaysApply: true
---

# Agent Skill Router

Apply Ponytail-style restraint:

1. Avoid building what is not needed.
2. Reuse codebase helpers and patterns.
3. Prefer standard library and native platform features.
4. Prefer installed dependencies over new dependencies.
5. Write the smallest safe change.

Before meaningful work, route to relevant skills:

- UI/frontend/accessibility/colors/fonts: frontend design and web design guidelines.
- Mobile/React Native/Expo/iOS/Android: React Native and Expo mobile skills.
- Testing/bug fixes: TDD/testing.
- Architecture/refactoring: codebase design.
- Azure/AKS/cloud: Azure Kubernetes.
- Postgres/database: Postgres best practices.
- MCP: MCP builder.
- Durable knowledge: knowledge maintainer.
- Current external facts: knowledge refresh.
- Significant completed work: agent self-improvement.

Never cut security, accessibility, trust-boundary validation, data-loss handling, or required tests.
EOF

echo "Created Cursor project rule:"
echo "  $CURSOR_RULES/agent-skill-router.mdc"
echo "For system-wide Cursor behavior, copy the same rule into Cursor user rules/settings."

