#!/usr/bin/env bash
# Auto-generated module 016 for Podcast

MODULE_016_TAG="podcast-016"

compute016() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
