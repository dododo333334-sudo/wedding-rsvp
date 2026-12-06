#!/usr/bin/env bash
# Local and CI entry point. Exits non-zero when any check fails.
set -euo pipefail
cd "$(dirname "$0")/.."
python3 scripts/checks/dead_code.py .
