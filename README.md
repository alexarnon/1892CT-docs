# 1892CT-docs

Source of https://alexarnon.github.io/1892CT-docs/. Every push to `master` builds the site with MkDocs Material
and publishes it to GitHub Pages.

- `docs/summary.md`, `docs/tester-rules.md`, `docs/rules.md`: the rule documents. Edit them here.

1. Copy the PDFs: `./sync.sh [path to 1892CT/resources]`.
2. Preview: `pip install -r requirements.txt && mkdocs serve`, then open http://127.0.0.1:8000/1892CT-docs/.
3. Commit and push `master`.
