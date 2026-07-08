#!/usr/bin/env bash
set -euo pipefail

echo "Installing Claude Code-oriented skills and plugins"

if command -v claude >/dev/null 2>&1; then
  echo "Run these inside Claude Code if plugin commands are available:"
  echo "  /plugin marketplace add DietrichGebert/ponytail"
  echo "  /plugin install ponytail@ponytail"
else
  echo "claude CLI not found. Install Ponytail from Claude Code plugin UI or marketplace:"
  echo "  https://github.com/DietrichGebert/ponytail"
fi

if command -v npx >/dev/null 2>&1; then
  npx skills add https://github.com/anthropics/skills --skill frontend-design
  npx skills add https://github.com/anthropics/skills --skill mcp-builder
  npx skills add https://github.com/anthropics/skills --skill canvas-design
  npx skills add https://github.com/vercel-labs/agent-skills --skill web-design-guidelines
  npx skills add https://github.com/mattpocock/skills --skill tdd
fi

echo "For project enforcement, copy AGENTS.md or adapt it into CLAUDE.md."

