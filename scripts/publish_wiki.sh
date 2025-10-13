#!/usr/bin/env bash
set -euo pipefail

REPO="${1:-RamrattanN/Web-Dashboard}"
WIKI_URL="https://github.com/${REPO}.wiki.git"
WIKI_DIR="$( cd "$( dirname "${BASH_SOURCE[0]}" )"/.. && pwd )"

echo "Wiki dir: $WIKI_DIR"
echo "Remote:  $WIKI_URL"

cd "$WIKI_DIR"

git init >/dev/null 2>&1 || true
git remote remove origin >/dev/null 2>&1 || true
git remote add origin "$WIKI_URL"

if [ -d "./wiki" ]; then
  git rm -r --cached ./wiki || true
  rm -rf ./wiki
fi

git add .
git commit -m "Update wiki on $(date -Iseconds)" || true

git pull --rebase origin master || true
git push -u origin master
