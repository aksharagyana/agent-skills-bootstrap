---
name: devenv-mac
description: Use for macOS local development setup, Homebrew, shells, paths, certificates, Docker Desktop alternatives, language runtimes, and developer tooling.
---

# macOS Developer Environment

Optimize for reproducible local setup without surprising global state.

## Rules

1. Prefer documented setup scripts over manual click paths.
2. Use Homebrew deliberately; record taps and casks when required.
3. Be explicit about Apple Silicon vs Intel differences.
4. Avoid assuming shell startup files are loaded in non-interactive contexts.
5. Document PATH changes and version managers.
6. Treat certificates, keychains, and credentials as sensitive.
7. Prefer project-local tool versions where practical.
8. Include verification commands after setup steps.

