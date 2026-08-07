#!/usr/bin/env bash
# Remove the AI OS Client Delivery Kit from an AI OS.
#
#   ./uninstall.sh /path/to/your-ai-os
#
# This removes only what the kit installed: its four skills, the playbook copy,
# and the empty per-client template. Every client folder stays exactly where it
# is, and so does your client index, because both are your data, not the kit's.

set -euo pipefail

TARGET="${1:-}"

if [ -z "$TARGET" ] || [ ! -d "$TARGET" ]; then
  echo "Usage: ./uninstall.sh /path/to/your-ai-os" >&2
  exit 1
fi

TARGET="$(cd "$TARGET" && pwd)"

removed=0
absent=0

remove_path() {
  local p="$1"
  if [ -e "$p" ]; then
    rm -rf "$p"
    echo "  removed  ${p#$TARGET/}"
    removed=$((removed + 1))
  else
    absent=$((absent + 1))
  fi
}

echo
echo "Removing the AI OS Client Delivery Kit from:"
echo "  $TARGET"
echo

for name in client-delivery new-client handover-kit ending-kit; do
  remove_path "$TARGET/.claude/skills/$name"
done
remove_path "$TARGET/delivery-playbook"
remove_path "$TARGET/clients/_template"

# Tidy the skills folder only if the kit left it empty. If you have other skills,
# it stays.
if [ -d "$TARGET/.claude/skills" ] && [ -z "$(ls -A "$TARGET/.claude/skills")" ]; then
  rmdir "$TARGET/.claude/skills"
fi

echo
echo "Done. $removed removed."
echo

if [ -d "$TARGET/clients" ]; then
  kept=$(find "$TARGET/clients" -maxdepth 1 -mindepth 1 -type d 2>/dev/null | wc -l | tr -d ' ')
  echo "Left in place, because it is yours and not the kit's:"
  echo "  clients/INDEX.md"
  echo "  clients/          ($kept client folder(s), untouched)"
  echo
fi
