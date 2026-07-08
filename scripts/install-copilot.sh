#!/usr/bin/env bash
set -euo pipefail

echo "Installing GitHub Copilot CLI-oriented plugins and skills"

if command -v copilot >/dev/null 2>&1; then
  copilot plugin marketplace add DietrichGebert/ponytail || true
  copilot plugin install ponytail@ponytail || true
  echo "Ponytail commands should be available as /ponytail:ponytail and related commands."
else
  echo "copilot CLI not found. Manual Ponytail install docs:"
  echo "  https://github.com/DietrichGebert/ponytail#github-copilot-cli"
fi

if command -v npx >/dev/null 2>&1; then
  npx skills add https://github.com/vercel-labs/agent-skills --skill web-design-guidelines
  npx skills add https://github.com/vercel-labs/agent-skills --skill vercel-react-native-skills
  npx skills add https://github.com/microsoft/azure-skills --skill azure-kubernetes
  npx skills add https://github.com/supabase/agent-skills --skill supabase-postgres-best-practices
fi

