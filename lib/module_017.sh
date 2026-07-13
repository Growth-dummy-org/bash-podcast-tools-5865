#!/usr/bin/env bash
# Auto-generated module 017 for Podcast

MODULE_017_TAG="podcast-017"

compute017() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
