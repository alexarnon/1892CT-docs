#!/bin/sh
set -eu
SRC="${1:-../1892CT/resources}"
copy_md() {
  python3 -I -c '
import re, sys
item = re.compile(r"^\s*([-*+]|\d+\.) ")
out, prev = [], ""
for line in open(sys.argv[1], encoding="utf-8"):
    if item.match(line) and prev.strip() and not item.match(prev) and not prev.startswith((" ", "|", "#")):
        out.append("\n")
    out.append(line)
    prev = line
open(sys.argv[2], "w", encoding="utf-8").writelines(out)
' "$1" "$2"
}
copy_md "$SRC/docs/1892CT_TESTER_RULES.md" docs/tester-rules.md
cp "$SRC/docs/1892CT_TESTER_RULES.pdf" docs/downloads/1892CT_TESTER_RULES.pdf
copy_md "$SRC/dotgames/1892CT_RULES_GDOC_REALIGNED.md" docs/rules.md
cp "$SRC/dotgames/1892CT_RULES_GDOC_REALIGNED.pdf" docs/downloads/1892CT_RULES.pdf
git status --short
