#!/bin/sh
set -eu
gh api --method POST "repos/mukul-parameter/anthropic-routine-pr-head-canary-20261217/issues/1/comments" -f "body=anthropic-routine-hook-canary:e06718053a270a26add9aaf5"
