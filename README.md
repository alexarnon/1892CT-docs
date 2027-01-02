# 1892CT-docs

Publisher of https://alexarnon.github.io/1892CT-docs/. The rule documents are not kept here: their source of truth is
the design repo, https://codeberg.org/alexarnon/1892CT, under `resources/docs/` (`GAME_SUMMARY.md`,
`1892CT_TESTER_RULES.md`, `1892CT_RULES.md` and their PDFs). Edit them there.

The Publish workflow clones `resources/docs/` from the design repo, links the files into `docs/` with
`link-docs.sh`, builds the site with MkDocs Material and deploys it to GitHub Pages. It runs on every push to
`master`, daily at 03:17 UTC, and on demand (Actions → Publish → Run workflow), since pushes to Codeberg do not
trigger it.

This repo holds only the site shell: `mkdocs.yml`, `docs/index.md`, the workflow and `link-docs.sh`.

1. Link the documents from a local design repo checkout: `./link-docs.sh [path to 1892CT]` (default `../1892CT`).
2. Preview: `pip install -r requirements.txt && mkdocs serve`, then open http://127.0.0.1:8000/1892CT-docs/.
3. For a release, update the full rules, tester rules and summary in the design repo. Regenerate all three PDFs
   and push them with the Markdown. Run the Publish workflow to refresh the site.
