#!/usr/bin/env bash
# Agent Skills Library subscription updater
# Usage: bash scripts/subscribe.sh [target-dir]
set -euo pipefail
REPO="https://github.com/sengegoo/Agent-Skills-Library.git"
DIR="${1:-$HOME/Agent-Skills-Library}"
if [ -d "$DIR/.git" ]; then
  git -C "$DIR" pull --ff-only
else
  git clone "$REPO" "$DIR"
fi
echo "Skills library updated at $DIR"
echo "Reference index only: see $DIR/SKILL.md for the authority model (user directs use)."
