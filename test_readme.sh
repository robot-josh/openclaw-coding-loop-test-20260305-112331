#!/bin/bash
set -e

EXPECTED="claude loop ok"
CONTENT=$(cat README.md)

if [ "$CONTENT" = "$EXPECTED" ]; then
  echo "PASS: README.md content is correct"
else
  echo "FAIL: expected '$EXPECTED', got '$CONTENT'"
  exit 1
fi
