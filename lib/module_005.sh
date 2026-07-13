#!/usr/bin/env bash
# Auto-generated module 005 for Podcast

MODULE_005_TAG="podcast-005"

compute005() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
