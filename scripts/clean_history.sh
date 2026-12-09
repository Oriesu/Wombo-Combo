#!/usr/bin/env bash
# Squash the reachable branch history without changing any tracked file.
# Run with bash scripts/clean_history.sh --help.
set -euo pipefail
umask 077

repo=Oriesu/Wombo-Combo
apply=false
retag=false
allow_public=false
message=$'\u200f\u200f\u200e\u200e'

fail() { printf "Error: %s\n" "$*" >&2; exit 1; }
usage() {
  cat <<'EOF'
Usage: bash scripts/clean_history.sh [--apply] [--retag-current] [--allow-public]
Without --apply, only inspect the repository and print the proposed changes.
--retag-current  Explicitly permit moving current even if its source tree differs.
                 Existing release binaries are NOT rebuilt or modified.
--allow-public   Explicitly permit rewriting a public repository.
Requires Bash, Git and an authenticated GitHub CLI (gh).
Private backups are written outside the working tree under $HOME.
EOF
}
for arg in "$@"; do
  case "$arg" in
    --apply) apply=true ;;
    --retag-current) retag=true ;;
    --allow-public) allow_public=true ;;
    -h|--help) usage; exit 0 ;;
    *) usage >&2; fail "Unknown argument: $arg" ;;
  esac
done
command -v gh >/dev/null || fail "Install and authenticate GitHub CLI."
root=$(git rev-parse --show-toplevel)
cd "$root"
[[ "$(git symbolic-ref --quiet --short HEAD)" == main ]] || fail "Check out main."
[[ -z "$(git status --porcelain)" ]] || fail "Commit or stash local changes first."
url=$(git remote get-url origin)
case "$url" in
  https://github.com/Oriesu/Wombo-Combo|https://github.com/Oriesu/Wombo-Combo.git|git@github.com:Oriesu/Wombo-Combo|git@github.com:Oriesu/Wombo-Combo.git|ssh://git@github.com/Oriesu/Wombo-Combo.git) ;;
  *) fail "Unexpected origin: $url" ;;
esac
[[ "$(git remote get-url --push origin)" == "$url" ]] || fail "Origin has a different push URL."
private=$(gh api "repos/$repo" --jq .private)
if [[ "$private" != true && "$allow_public" != true ]]; then
  fail "Public repository: use --allow-public only after considering forks and clones."
fi

git fetch --no-tags origin +refs/heads/main:refs/remotes/origin/main
old=$(git rev-parse HEAD)
[[ "$old" == "$(git rev-parse refs/remotes/origin/main)" ]] || fail "Local main must match origin/main."
tree=$(git rev-parse "$old^{tree}")
remote_refs=$(git ls-remote --refs --heads --tags origin)
tag=
while read -r sha ref; do
  case "$ref" in
    refs/heads/main) [[ "$sha" == "$old" ]] || fail "Remote main changed." ;;
    refs/tags/current) tag="$sha" ;;
    "") ;;
    *) fail "Unexpected remote ref: $ref (review it separately)." ;;
  esac
done <<< "$remote_refs"
[[ -n "$remote_refs" ]] || fail "No remote refs found."
tag_commit=
tag_tree=
if [[ -n "$tag" ]]; then
  git fetch --no-tags origin refs/tags/current
  [[ "$(git rev-parse FETCH_HEAD)" == "$tag" ]] || fail "Remote tag changed."
  tag_commit=$(git rev-parse "$tag^{commit}")
  tag_tree=$(git rev-parse "$tag^{tree}")
  printf "current: %s (source commit %s)\n" "$tag" "$tag_commit"
  if [[ "$tag_tree" != "$tree" ]]; then
    printf "WARNING: Moving current changes the release source archives; existing binaries retain their original provenance.\n"
  fi
fi
printf "main: %s\nTree: %s\nReachable commits: %s\n" "$old" "$tree" "$(git rev-list --count "$old")"
if [[ "$(git rev-list --count "$old")" == 1 && "$(git log -1 --format=%B "$old")" == "$message" && ( -z "$tag" || "$tag_commit" == "$old" ) ]]; then
  printf "Nothing to rewrite.\n"; exit 0
fi
if [[ "$apply" != true ]]; then
  printf "Preview only; no remote refs or release assets were modified.\n"
  if [[ -n "$tag" && "$tag_tree" != "$tree" ]]; then
    printf "Applying also requires --retag-current.\n"
  fi
  exit 0
fi
if [[ -n "$tag" && "$tag_tree" != "$tree" && "$retag" != true ]]; then
  fail "The current release refers to a different tree; review it and use --retag-current explicitly."
fi

# Back up every advertised ref, repository metadata and release assets first.
backup=$(mktemp -d "$HOME/wombo-history-backup.XXXXXXXX")
printf "Private backup: %s\n" "$backup"
git clone --mirror "$url" "$backup/repository.git"
git -C "$backup/repository.git" fsck --full
[[ "$(git -C "$backup/repository.git" rev-parse refs/heads/main)" == "$old" ]] || fail "Main changed during backup."
gh api "repos/$repo" > "$backup/repository.json"
gh api --paginate "repos/$repo/releases" > "$backup/releases.json"
if [[ -n "$tag" ]]; then
  [[ "$(git -C "$backup/repository.git" rev-parse refs/tags/current)" == "$tag" ]] || fail "Tag changed during backup."
  gh api "repos/$repo/releases/tags/current" > "$backup/current-release.json"
  [[ "$(gh api "repos/$repo/releases/tags/current" --jq '(.immutable // false)')" == false ]] || fail "The current release is immutable."
  mkdir "$backup/releases"
  assets=$(gh api "repos/$repo/releases/tags/current" --jq '.assets | length')
  if [[ "$assets" -gt 0 ]]; then
    gh release download current --repo "$repo" --dir "$backup/releases"
    actual=$(find "$backup/releases" -maxdepth 1 -type f | wc -l)
    [[ "$actual" -eq "$assets" ]] || fail "Release asset backup incomplete."
    (cd "$backup/releases" && sha256sum -- * > "$backup/release-sha256.txt")
  fi
fi
printf "old_main=%s\nold_tag=%s\nold_release_commit=%s\nold_release_tree=%s\n" "$old" "$tag" "$tag_commit" "$tag_tree" > "$backup/provenance.txt"
[[ "$(git ls-remote --refs --heads --tags origin)" == "$remote_refs" ]] || fail "Remote refs changed during backup."
[[ -z "$(git status --porcelain)" && "$(git rev-parse HEAD)" == "$old" ]] || fail "Local checkout changed during backup."

# No -p: a root commit. Reusing the exact tree preserves all paths, modes and blobs.
new=$(printf "%s\n" "$message" | git -c commit.gpgsign=false commit-tree "$tree")
[[ "$(git rev-parse "$new^{tree}")" == "$tree" ]] || fail "Tree mismatch."
[[ "$(git rev-list --count "$new")" == 1 ]] || fail "Not a root commit."
[[ "$(git log -1 --format=%B "$new")" == "$message" ]] || fail "Commit message mismatch."
printf "new_main=%s\n" "$new" >> "$backup/provenance.txt"

# Explicit leases avoid overwriting concurrent changes; atomic push is all-or-nothing.
leases=( "--force-with-lease=refs/heads/main:$old" )
specs=( "$new:refs/heads/main" )
if [[ -n "$tag" ]]; then
  leases+=( "--force-with-lease=refs/tags/current:$tag" )
  specs+=( "$new:refs/tags/current" )
fi
git -c push.followTags=false push --atomic "${leases[@]}" origin "${specs[@]}"
git fetch --no-tags origin +refs/heads/main:refs/remotes/origin/main
[[ "$(git rev-parse refs/remotes/origin/main)" == "$new" ]] || fail "Remote changed after push; inspect manually."
if [[ -n "$tag" ]]; then
  git fetch --no-tags origin +refs/tags/current:refs/tags/current
  [[ "$(git rev-parse refs/tags/current)" == "$new" ]] || fail "Remote tag changed after push."
fi
[[ -z "$(git status --porcelain)" && "$(git rev-parse HEAD)" == "$old" ]] || fail "Local checkout changed; remote was updated, synchronize manually."
git reset --keep "$new"
printf "New root: %s\nBackup: %s\n" "$new" "$backup"
printf "Remote branch/tag history rewritten. Pull-request refs, caches, forks and old clones may still retain old objects.\n"
if [[ -n "$tag" && "$tag_tree" != "$tree" ]]; then
  printf "Update current release notes to identify the original binary source commit: %s\n" "$tag_commit"
fi
