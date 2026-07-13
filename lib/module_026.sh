#!/usr/bin/env bash
# Auto-generated module 026 for Podcast

MODULE_026_TAG="podcast-026"

compute026() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
