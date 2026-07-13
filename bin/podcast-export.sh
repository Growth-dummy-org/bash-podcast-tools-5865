#!/usr/bin/env bash
# extra: export Podcast items to stdout, sorted

set -u
DATA_DIR=${DATA_DIR:-/tmp/podcast}

sort "$DATA_DIR/items.txt" 2>/dev/null
