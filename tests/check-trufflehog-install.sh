#!/usr/bin/env bash
# Runs after the action in CI. TruffleHog must come from $RUNNER_TEMP and leave no file in the workspace.
set -euo pipefail

changes="$(git status --porcelain --untracked-files=all --ignored)"
if [[ -n "$changes" ]]; then
  echo "The action changed the workspace:" >&2
  echo "$changes" >&2
  exit 1
fi

expected="${RUNNER_TEMP}/trufflehog/trufflehog"
if [[ ! -x "$expected" ]]; then
  echo "expected executable trufflehog at '${expected}'" >&2
  exit 1
fi
if [[ "$(command -v trufflehog || true)" == "$expected" ]]; then
  echo "trufflehog should not be exported to caller PATH" >&2
  exit 1
fi

"$expected" --version
