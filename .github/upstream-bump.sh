#!/usr/bin/env bash
# Bring keepalived in this repo to the latest Alpine release, in place.
#
# keepalived comes from the Alpine package, so the upstream is the Alpine base
# image plus the keepalived package in its branch. Called by the upstream-watch
# workflow (visibilityspots/github-workflows) from the repo root. Edits Dockerfile
# and goss.yaml and prints the keepalived version (without the -rN package
# release). Exits non-zero when an edit did not land.
#
#   .github/upstream-bump.sh            latest Alpine and its keepalived package
#   .github/upstream-bump.sh 3.24.2     a given Alpine release (workflow test runs)
#   .github/upstream-bump.sh --current  print the version in the repo, change nothing
#
# Dependabot also proposes FROM bumps, but never moves the package pin: when a new
# Alpine needs another keepalived, its PR stays red and this script's PR is the one.
set -euo pipefail

runtime=${CONTAINER_RUNTIME:-$(command -v docker || command -v podman)}

cur_alpine=$(sed -n 's|^FROM alpine:\([0-9.]*\)$|\1|p' Dockerfile | head -n 1)
cur_pkg=$(sed -n 's/.*keepalived==\([^ ]*\).*/\1/p' Dockerfile | head -n 1)
[ -n "$cur_alpine" ] && [ -n "$cur_pkg" ] || { echo "cannot read FROM alpine or keepalived== from Dockerfile" >&2; exit 2; }
[ "${1:-}" = --current ] && { echo "${cur_pkg%-r*}"; exit 0; }

if [ -n "${1:-}" ]; then
  alpine=$1
else
  alpine=$(curl -fsSL 'https://hub.docker.com/v2/repositories/library/alpine/tags?page_size=100&name=3.' |
    jq -r '.results[].name' | grep -E '^3\.[0-9]+\.[0-9]+$' | sort -V | tail -n 1)
  [ -n "$alpine" ] || { echo "no alpine 3.x.y tag found" >&2; exit 2; }
  [ "$(printf '%s\n%s\n' "$cur_alpine" "$alpine" | sort -V | tail -n 1)" = "$alpine" ] || alpine=$cur_alpine
fi
[[ "$alpine" =~ ^3\.[0-9]+\.[0-9]+$ ]] || { echo "unexpected alpine version: $alpine" >&2; exit 2; }

# the package version that alpine release installs today
pkg=$("$runtime" run --rm "docker.io/library/alpine:${alpine}" sh -c 'apk update -q >/dev/null && apk policy keepalived' |
  sed -n '2s/^ *\([^:]*\):$/\1/p')
[[ "$pkg" =~ ^[0-9.]+-r[0-9]+$ ]] || { echo "unexpected keepalived package version in alpine ${alpine}: '$pkg'" >&2; exit 2; }

if [ "$alpine" != "$cur_alpine" ]; then
  sed -i "s|^FROM alpine:${cur_alpine}$|FROM alpine:${alpine}|" Dockerfile
  grep -qx "FROM alpine:${alpine}" Dockerfile || { echo "FROM not bumped" >&2; exit 3; }
fi
if [ "$pkg" != "$cur_pkg" ]; then
  sed -i "s/keepalived==${cur_pkg}/keepalived==${pkg}/" Dockerfile
  sed -i "s/^\(  *- \)${cur_pkg}$/\1${pkg}/" goss.yaml
  grep -q "keepalived==${pkg}" Dockerfile || { echo "package pin not bumped" >&2; exit 3; }
  grep -qE "^ +- ${pkg}$" goss.yaml || { echo "goss.yaml not updated" >&2; exit 3; }
fi

echo "${pkg%-r*}"
