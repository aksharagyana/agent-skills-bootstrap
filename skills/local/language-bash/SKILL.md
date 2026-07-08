---
name: language-bash
description: Use for Bash or POSIX shell scripts, install scripts, CI scripts, local automation, and command wrappers.
---

# Bash Best Practices

Write shell that is boring, quoted, and recoverable.

## Rules

1. Use `set -euo pipefail` for Bash scripts unless there is a documented reason not to.
2. Quote variable expansions by default.
3. Prefer arrays for argument lists in Bash.
4. Check required commands before using them.
5. Make scripts idempotent where practical.
6. Avoid parsing complex structured data with fragile text pipelines when a proper tool exists.
7. Print clear next steps when a command cannot be completed automatically.
8. Keep destructive operations explicit and guarded.

