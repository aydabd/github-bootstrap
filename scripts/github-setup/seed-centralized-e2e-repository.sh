#!/usr/bin/env bash
set -euo pipefail

owner=""
repository=""
seed_root=""
repo_root="$(cd "$(dirname "${BASH_SOURCE[0]}")/../.." && pwd)"

usage() {
    cat << 'USAGE'
Usage: seed-centralized-e2e-repository.sh --owner OWNER --repository NAME --seed-root PATH
USAGE
}

while [ "$#" -gt 0 ]; do
    case "$1" in
        --owner)
            owner="${2:-}"
            shift 2
            ;;
        --repository)
            repository="${2:-}"
            shift 2
            ;;
        --seed-root)
            seed_root="${2:-}"
            shift 2
            ;;
        --help)
            usage
            exit 0
            ;;
        *)
            echo "unknown option: $1" >&2
            usage >&2
            exit 1
            ;;
    esac
done

if [ -z "$owner" ] || [ -z "$repository" ] || [ ! -d "$seed_root" ]; then
    echo "owner, repository, and an existing seed root are required" >&2
    exit 1
fi
if ! [[ "$owner" =~ ^[A-Za-z0-9_.-]+$ ]] || ! [[ "$repository" =~ ^[A-Za-z0-9_.-]+$ ]]; then
    echo "owner and repository contain invalid characters" >&2
    exit 1
fi
command -v gh > /dev/null || {
    echo "gh is required" >&2
    exit 1
}
command -v git > /dev/null || {
    echo "git is required" >&2
    exit 1
}

for workflow in "$seed_root"/.github/workflows/*.yml; do
    grep -q '^  workflow_call:' "$workflow" || {
        echo "central seed workflow is not reusable: $workflow" >&2
        exit 1
    }
    if grep -Eq '^  (push|pull_request|workflow_dispatch):' "$workflow"; then
        echo "central seed workflow has a repository event trigger: $workflow" >&2
        exit 1
    fi
done

gh repo create "$owner/$repository" --public --description "Temporary centralized workflow seed for GitHub Bootstrap E2E"

temporary_root="$(mktemp -d)"
cleanup() { rm -rf "$temporary_root"; }
trap cleanup EXIT
cp -R "$seed_root"/. "$temporary_root"/
manifest="$temporary_root/.github/centralized-workflows.json"
if [ -f "$manifest" ]; then
    sed -e "s/{{REPOSITORY_OWNER}}/$owner/g" \
        -e "s/{{REPOSITORY_NAME}}/$repository/g" "$manifest" > "$manifest.tmp"
    mv "$manifest.tmp" "$manifest"
fi
git -C "$temporary_root" init --initial-branch=main > /dev/null
git -C "$temporary_root" config user.name "github-bootstrap-e2e"
git -C "$temporary_root" config user.email "github-bootstrap-e2e@users.noreply.github.com"
git -C "$temporary_root" add .
git -C "$temporary_root" commit -m "chore: seed centralized workflows" > /dev/null
git -C "$temporary_root" remote add origin "https://github.com/$owner/$repository.git"
git -C "$temporary_root" push "https://x-access-token:${GH_TOKEN}@github.com/$owner/$repository.git" main > /dev/null

commit_sha="$(git -C "$temporary_root" rev-parse HEAD)"

"$repo_root/scripts/github-setup/setup-repo-settings.sh" \
    --owner "$owner" \
    --repo "$repository" \
    --settings-file "$repo_root/.github/config/repo-settings.json"
"$repo_root/scripts/github-setup/setup-ruleset.sh" \
    --owner "$owner" \
    --repo "$repository" \
    --ruleset-file "$repo_root/.github/config/ruleset-default.json" \
    --required-status-checks 'pull-request / aggregate'
gh api --method PUT \
    "/repos/$owner/$repository/actions/permissions" \
    --input - > /dev/null << 'JSON'
{"enabled":true,"allowed_actions":"all","sha_pinning_required":true}
JSON
gh api --method PUT \
    "/repos/$owner/$repository/actions/permissions/workflow" \
    --input - > /dev/null << 'JSON'
{"default_workflow_permissions":"read","can_approve_pull_request_reviews":false}
JSON
read -r visibility owner_type < <(
    gh api "/repos/$owner/$repository" --jq '"\(.visibility) \(.owner.type)"'
)
if [ "$visibility" != "public" ]; then
    # The access endpoint takes access_level (none | user | organization).
    case "$owner_type" in
        Organization) access_level="organization" ;;
        *) access_level="user" ;;
    esac
    jq -n --arg level "$access_level" '{access_level: $level}' | gh api --method PUT \
        "/repos/$owner/$repository/actions/permissions/access" \
        --input - > /dev/null
fi

echo "repository=$owner/$repository" >> "${GITHUB_OUTPUT:?GITHUB_OUTPUT is required}"
echo "ref=$commit_sha" >> "$GITHUB_OUTPUT"
echo "Central workflow seed published at $owner/$repository@$commit_sha"
