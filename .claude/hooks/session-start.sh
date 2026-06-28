#!/bin/bash
set -euo pipefail

if [ "${CLAUDE_CODE_REMOTE:-}" != "true" ]; then
  exit 0
fi

echo "SpriteCook plugin directory ready at $CLAUDE_PROJECT_DIR"
