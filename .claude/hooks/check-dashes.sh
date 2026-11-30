#!/usr/bin/env bash
# House rule 8: no em dashes or en dashes.
# Runs after Claude writes or edits a file. If the file has one,
# it tells Claude which lines, so Claude fixes them.

input=$(cat)

if command -v jq >/dev/null 2>&1; then
  file=$(printf '%s' "$input" | jq -r '.tool_input.file_path // empty')
elif command -v python3 >/dev/null 2>&1; then
  file=$(printf '%s' "$input" | python3 -c 'import sys, json; print(json.load(sys.stdin).get("tool_input", {}).get("file_path", ""))')
else
  exit 0
fi

# Only check text files people read.
case "$file" in
  *.md|*.html|*.css|*.txt) ;;
  *) exit 0 ;;
esac

[ -f "$file" ] || exit 0

hits=$(LC_ALL=C grep -n $'\xe2\x80\x94\|\xe2\x80\x93' "$file" | head -5)
if [ -n "$hits" ]; then
  echo "House rule 8: $file has an em dash or en dash. Replace it with a comma, period, colon or parentheses:" >&2
  echo "$hits" >&2
  exit 2
fi
exit 0
