#!/usr/bin/env bash
# Auto-generated module 007 for Podcast

MODULE_007_TAG="podcast-007"

compute007() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
