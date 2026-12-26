#!/bin/sh
set -eu
: "${KENNEL:?Set KENNEL to the beta 27 ext/kennel directory}"
: "${TC:?Set TC to the Blackfin toolchain root}"
export PATH="$TC/bin:$PATH"
cd "$(dirname "$0")"
mkdir -p dist
"${PYTHON:-python3}" "$KENNEL/tools/kennel/pack.py" src/plugins/jackpot -o dist/jackpot.knl --toolchain "$TC"
