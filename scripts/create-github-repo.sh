#!/usr/bin/env bash
set -euo pipefail

REPO_NAME="${1:-agent-skills-bootstrap}"
VISIBILITY="${2:-private}"

if ! command -v gh >/dev/null 2>&1; then
  echo "GitHub CLI gh is not installed."
  exit 1
fi

if ! gh auth status >/dev/null 2>&1; then
  echo "GitHub CLI is not authenticated. Run: gh auth login"
  exit 1
fi

case "$VISIBILITY" in
  private|public|internal) ;;
  *)
    echo "Visibility must be private, public, or internal."
    exit 1
    ;;
esac

gh repo create "$REPO_NAME" "--$VISIBILITY" --source . --push

