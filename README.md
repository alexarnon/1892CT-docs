# 1892CT-docs

Source of https://alexarnon.github.io/1892CT-docs/. Every push to `master` builds the site with MkDocs Material
and publishes it to GitHub Pages.

- `docs/summary.md`, `docs/tester-rules.md`, `docs/rules.md`: the rule documents. Edit them here.
- `docs/map.html`, `docs/tiles.html`, `docs/game/`: map and tiles rendered from the game code.

1. Render the map and tiles at the checked-out code of the game repo (its `docker compose` must be running):
   `tools/render_game_pages.sh [path to 18xx-dot-games]`.
2. Copy the PDFs: `./sync.sh [path to 1892CT/resources]`.
3. Preview: `pip install -r requirements.txt && mkdocs serve`, then open http://127.0.0.1:8000/1892CT-docs/.
4. Commit and push `master`.
