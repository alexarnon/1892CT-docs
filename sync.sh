#!/bin/sh
set -eu
SRC="${1:-../1892CT/resources}"
cp "$SRC/docs/1892CT_TESTER_RULES.pdf" docs/downloads/1892CT_TESTER_RULES.pdf
cp "$SRC/dotgames/1892CT_RULES_GDOC_REALIGNED.pdf" docs/downloads/1892CT_RULES.pdf
git status --short
