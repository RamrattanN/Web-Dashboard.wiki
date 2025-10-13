#!/usr/bin/env bash
set -euo pipefail

REPO="${1:-RamrattanN/Web-Dashboard}"

HERE="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
WIKI_SOURCE="$(cd "$HERE/../wiki" && pwd)"

TMP="$(mktemp -d)"
git clone "https://github.com/${REPO}.wiki.git" "$TMP/wiki"

cp -R "${WIKI_SOURCE}/." "$TMP/wiki/"
cd "$TMP/wiki"
git add .
git commit -m "Publish wiki pages" || true
git push

echo "Wiki published to https://github.com/${REPO}/wiki"
