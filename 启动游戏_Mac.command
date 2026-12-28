#!/bin/bash
# Starts the game on a Mac in a Chrome or Edge window of its own, with its own profile folder. Without either, in the usual browser (Safari).
HERE="$(cd "$(dirname "$0")" && pwd)"
PAGE="$HERE/game/CF_Biohazard.html"
PROFILE="$HOME/Library/Application Support/CF_Biohazard_V7"
if [ ! -f "$PAGE" ]; then
  echo "找不到 game/CF_Biohazard.html，请先把整个压缩包解压出来，再运行。"
  read -r -p "按回车键关闭" _
  exit 1
fi
# Every byte as %xx, only the slashes stay: folder names with spaces or Chinese characters.
URL="file://$(printf '%s' "$PAGE" | od -An -v -tx1 | tr -d ' \n' | sed -e 's/../%&/g' -e 's/%2f/\//g')"
for APP in "Google Chrome" "Microsoft Edge" "Brave Browser" "Chromium"; do
  for ROOT in "/Applications" "$HOME/Applications"; do
    if [ -d "$ROOT/$APP.app" ]; then
      mkdir -p "$PROFILE"
      open -na "$ROOT/$APP.app" --args "--user-data-dir=$PROFILE" --no-first-run --no-default-browser-check --disable-background-mode --disable-component-update --disable-background-networking --disable-domain-reliability --force-high-performance-gpu --gpu-disk-cache-size-kb=262144 --gpu-program-cache-size-kb=262144 --start-maximized "--app=$URL"
      exit $?
    fi
  done
done
echo "没有找到 Chrome 或 Edge，改用默认浏览器打开。建议安装 Chrome，运行更流畅。"
open "$PAGE"
