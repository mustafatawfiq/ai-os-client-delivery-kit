#!/usr/bin/env bash
# Install the AI OS Client Delivery Kit into an AI OS you already have.
#
#   ./install.sh /path/to/your-ai-os
#
# This only adds things. It never changes a file you already have, never touches
# your machine-wide settings, and never touches anything belonging to a client.
# If a file it wants to write already exists, it keeps yours and says so.

set -euo pipefail

KIT="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
TARGET="${1:-}"

if [ -z "$TARGET" ]; then
  cat <<'USAGE'
Usage: ./install.sh /path/to/your-ai-os

The target is the folder your AI OS already lives in: the one you open with
Claude Code. The kit is added to it. Nothing else on your machine is touched.
USAGE
  exit 1
fi

if [ ! -d "$TARGET" ]; then
  echo "Not a folder: $TARGET" >&2
  echo "Point this at the AI OS folder you already have." >&2
  exit 1
fi

TARGET="$(cd "$TARGET" && pwd)"

if [ "$TARGET" = "$KIT" ]; then
  echo "That is the kit itself. Point this at your own AI OS folder." >&2
  exit 1
fi

added=0
kept=0

# copy_file <source> <destination>
# Writes only if the destination does not exist. Never overwrites.
copy_file() {
  local src="$1" dst="$2"
  if [ -e "$dst" ]; then
    echo "  kept    ${dst#$TARGET/}   (you already have this one)"
    kept=$((kept + 1))
  else
    mkdir -p "$(dirname "$dst")"
    cp "$src" "$dst"
    echo "  added   ${dst#$TARGET/}"
    added=$((added + 1))
  fi
}

echo
echo "Installing the AI OS Client Delivery Kit into:"
echo "  $TARGET"
echo

# 1. The playbook itself, so your AI OS can read it.
for f in "$KIT"/playbook/*; do
  [ -f "$f" ] || continue
  copy_file "$f" "$TARGET/delivery-playbook/$(basename "$f")"
done

# 2. The skills.
for skilldir in "$KIT"/skills/*/; do
  [ -d "$skilldir" ] || continue
  name="$(basename "$skilldir")"
  copy_file "$skilldir/SKILL.md" "$TARGET/.claude/skills/$name/SKILL.md"
done

# 3. The client index, and the per-client folder template the skills copy from.
copy_file "$KIT/templates/clients/INDEX.md" "$TARGET/clients/INDEX.md"
while IFS= read -r f; do
  rel="${f#$KIT/templates/client/}"
  copy_file "$f" "$TARGET/clients/_template/$rel"
done < <(find "$KIT/templates/client" -type f)

echo
echo "Done. $added added, $kept kept."
echo
echo "Nothing was overwritten, and no client folder was touched."
echo
echo "Next: open this folder with Claude Code and say"
echo "  \"read the delivery playbook and set up a new client\""
echo
