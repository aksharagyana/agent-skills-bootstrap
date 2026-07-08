---
name: language-powershell
description: Use for PowerShell scripts, Windows automation, Azure automation, cross-platform pwsh, and CI tasks.
---

# PowerShell Best Practices

Write PowerShell that behaves like PowerShell, not translated Bash.

## Rules

1. Prefer approved verbs and clear parameter names for functions.
2. Use objects on the pipeline instead of string parsing where possible.
3. Set strict mode for scripts that benefit from it.
4. Use `-ErrorAction Stop` when failures must halt execution.
5. Support `-WhatIf` / `ShouldProcess` for mutating operations.
6. Avoid hard-coded Windows-only paths unless the task is Windows-specific.
7. Store secrets in secure stores or environment-provided secret mechanisms, never in scripts.
8. Document required modules and minimum PowerShell version.

