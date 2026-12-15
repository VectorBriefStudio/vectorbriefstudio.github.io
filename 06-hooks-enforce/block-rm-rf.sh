#!/bin/bash
INPUT=$(cat)
# Block the call if jq is missing or the input can't be read
COMMAND=$(echo "$INPUT" | jq -er '.tool_input.command // ""') || { echo "Blocked: can't read hook input" >&2; exit 2; }
if echo "$COMMAND" | grep -q "rm -rf"; then
  echo "Blocked: rm -rf isn't allowed" >&2
  exit 2
fi
exit 0
