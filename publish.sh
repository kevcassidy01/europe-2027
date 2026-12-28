#!/bin/zsh
# Publish edits to https://kevcassidy01.github.io/europe-2027/
cd "$(dirname "$0")"
git add -A && git commit -m "Update trip page ($(date '+%b %d %H:%M'))" && git push
echo "Pushed! Live in ~1 minute at https://kevcassidy01.github.io/europe-2027/"
