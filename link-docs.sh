#!/bin/sh
set -eu
SRC="$(cd "${1:-../1892CT}/resources/docs" && pwd)"
mkdir -p docs/downloads
ln -sf "$SRC/GAME_SUMMARY.md" docs/summary.md
ln -sf "$SRC/GAME_SUMMARY.pdf" docs/downloads/GAME_SUMMARY.pdf
ln -sf "$SRC/1892CT_TESTER_RULES.md" docs/tester-rules.md
ln -sf "$SRC/1892CT_RULES.md" docs/rules.md
ln -sf "$SRC/1892CT_TESTER_RULES.pdf" docs/downloads/1892CT_TESTER_RULES.pdf
ln -sf "$SRC/1892CT_RULES.pdf" docs/downloads/1892CT_RULES.pdf
