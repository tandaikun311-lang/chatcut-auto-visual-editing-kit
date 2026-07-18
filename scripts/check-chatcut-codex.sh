#!/usr/bin/env bash
set -euo pipefail

echo "== Codex =="
if command -v codex >/dev/null 2>&1; then
  codex --version || true
else
  echo "codex not found"
  exit 1
fi

echo
echo "== ChatCut MCP =="
if codex mcp get chatcut >/tmp/chatcut-mcp-check.txt 2>&1; then
  cat /tmp/chatcut-mcp-check.txt
else
  cat /tmp/chatcut-mcp-check.txt
  echo
  echo "ChatCut MCP is not ready. Try: codex mcp login chatcut"
  exit 1
fi

echo
echo "If ChatCut shows enabled: true, open a ChatCut project and send its URL to Codex."
