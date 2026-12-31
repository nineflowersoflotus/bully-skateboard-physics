#!/usr/bin/env bash
set -euo pipefail
# Usage: bash tools/disassemble.sh local/Bully.exe 0x6135E0 0x614C00
sha256sum "$1"
objdump -d -M intel --start-address="$2" --stop-address="$3" "$1"
