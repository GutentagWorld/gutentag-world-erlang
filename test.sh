#!/usr/bin/env bash
set -euo pipefail

echo "Testing gutentag-world-erlang..."

erl -noshell -s main start -s init stop 2>&1 | grep -q "Gutentag, World!"

echo "PASS"
