#!/bin/sh
set -eu
DOCS="$(cd "$(dirname "$0")/.." && pwd)"
GAME="$(cd "${1:-$DOCS/../18xx-dot-games}" && pwd)"
TITLE=1892CT
OUT=tmp/1892ct_docs
cd "$GAME"
VERSION="$(git describe --tags)"
mkdir -p "$OUT"
docker compose exec -T rack bundle exec ruby - "$OUT" "$TITLE" < "$DOCS/tools/render_game_pages.rb" > /dev/null
python3 -I "$DOCS/tools/build_game_pages.py" "$GAME" "$GAME/$OUT" "$DOCS/docs" "$VERSION"
rm -rf "$OUT"
