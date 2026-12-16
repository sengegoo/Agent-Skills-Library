#!/usr/bin/env bash
# Install Agent Skills Library into every detected AI agent.
set -euo pipefail
SRC="$(cd "$(dirname "$0")" && pwd)"
for d in "$HOME/.agents/skills" "$HOME/.claude/skills" "$HOME/.codex/skills" "$HOME/.config/opencode/skills" "$HOME/.gemini/skills" "$HOME/.cursor/skills"; do
  mkdir -p "$d"; ln -sfn "$SRC/skills/agent-skills-library" "$d/agent-skills-library"; echo "installed -> $d"
done
echo "Done. Send the repo link to your AI; it builds the matrix panel per SKILL.md."
