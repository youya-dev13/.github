#!/usr/bin/env bash
# 使い方: ./sync-labels.sh meguri-player image-prompt-studio ...
# youya-dev13/.github のラベルを各リポジトリにコピーし、GitHub標準ラベルを消す。
set -euo pipefail
owner="youya-dev13"
defaults=(accessibility bug documentation duplicate enhancement "good first issue" "help wanted" invalid question wontfix)

for repo in "$@"; do
  echo "== $owner/$repo"
  gh label clone "$owner/.github" --repo "$owner/$repo" --force
  for name in "${defaults[@]}"; do
    gh label delete "$name" --repo "$owner/$repo" --yes 2>/dev/null || true
  done
done
