#!/usr/bin/env bash
# Link this skill into agent skill directories that already exist.
# Link/copy only: no network calls, no third-party skill installation.
set -euo pipefail
SCRIPT_DIR="$(cd "$(dirname "$0")" && pwd)"
# Resolve the repository root whether run as scripts/install.sh or copied to root.
if [ -d "$SCRIPT_DIR/skills" ]; then SRC="$SCRIPT_DIR"; else SRC="$(cd "$SCRIPT_DIR/.." && pwd)"; fi
found=0
for d in "$HOME/.agents/skills" "$HOME/.claude/skills" "$HOME/.codex/skills" "$HOME/.config/opencode/skills" "$HOME/.gemini/skills" "$HOME/.cursor/skills"; do
  if [ -d "$(dirname "$d")" ]; then
    mkdir -p "$d"; ln -sfn "$SRC/skills/agent-skills-library" "$d/agent-skills-library"; echo "linked -> $d/agent-skills-library"; found=1
  fi
done
if [ "$found" = 0 ]; then
  mkdir -p "$HOME/.agents/skills"; ln -sfn "$SRC/skills/agent-skills-library" "$HOME/.agents/skills/agent-skills-library"; echo "linked -> $HOME/.agents/skills/agent-skills-library"
fi
echo "Done. Reference index only; your user directs how it is used. Uninstall: delete the agent-skills-library link above."
