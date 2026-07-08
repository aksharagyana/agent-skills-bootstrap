#!/usr/bin/env bash
set -euo pipefail

ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"

require_cmd() {
  command -v "$1" >/dev/null 2>&1 || {
    echo "Missing required command: $1"
    return 1
  }
}

echo "Installing Codex-oriented skills and plugins"

if command -v codex >/dev/null 2>&1; then
  echo "Adding Ponytail marketplace for Codex"
  codex plugin marketplace add DietrichGebert/ponytail || true
  echo "Open Codex, run /plugins, install Ponytail, then review/trust hooks in /hooks."
else
  echo "codex CLI not found. Install Ponytail manually from Codex plugin UI:"
  echo "  Repository: https://github.com/DietrichGebert/ponytail"
fi

if command -v npx >/dev/null 2>&1; then
  npx skills add https://github.com/anthropics/skills --skill frontend-design
  npx skills add https://github.com/anthropics/skills --skill mcp-builder
  npx skills add https://github.com/vercel-labs/agent-skills --skill web-design-guidelines
  npx skills add https://github.com/vercel-labs/agent-skills --skill vercel-react-native-skills
  npx skills add https://github.com/microsoft/azure-skills --skill azure-kubernetes
  npx skills add https://github.com/supabase/agent-skills --skill supabase-postgres-best-practices
  npx skills add https://github.com/expo/skills --skill building-native-ui
  npx skills add https://github.com/expo/skills --skill expo-tailwind-setup
  npx skills add https://github.com/mattpocock/skills --skill tdd
else
  echo "npx not found. Skipping skills.sh installs."
fi

echo "Local meta-skills are in: $ROOT/skills/local"
echo "Copy or reference AGENTS.md at project roots to enforce routing."

