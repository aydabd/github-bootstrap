#!/usr/bin/env bash
set -euo pipefail

repo_root="$(cd "$(dirname "${BASH_SOURCE[0]}")/../.." && pwd)"
workflow="$repo_root/.github/workflows/dispatch-e2e.yml"

if grep -nE '^[[:space:]]+pull_request_target:' \
    "$repo_root"/.github/workflows/*.yml "$repo_root"/templates/.github/workflows/*.yml; then
    echo "public workflows must use supported events" >&2
    exit 1
fi

grep -Fq '  pull_request:' "$workflow"
grep -Fxq 'permissions: {}' "$workflow"
grep -Fq 'e2e: generated-repository' "$workflow"
grep -Fq 'e2e: centralized-monorepo' "$workflow"
grep -Fq 'exit 1' "$workflow"
if grep -En 'environment:|secrets\.|uses:|gh workflow run|actions: write' "$workflow"; then
    echo "PR E2E notice must not run code or acquire credentials" >&2
    exit 1
fi

echo "PR event and E2E credential isolation contract passed."
