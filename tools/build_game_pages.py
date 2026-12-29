import os
import re
import shutil
import sys

game_repo, rendered, docs, version = sys.argv[1:5]

PAGES = {
    'map': ('Map', 'content'),
    'tiles': ('Tiles', 'tiles'),
}

TEMPLATE = """<!doctype html>
<html lang="en">
<head>
<meta charset="utf-8">
<title>1892CT {title}</title>
<link rel="stylesheet" href="game/main.css">
<style>
body {{ background: #ffffff; color: #000000; margin: 1rem; text-align: left; }}
nav {{ margin-bottom: 1rem; }}
nav a {{ color: #3f51b5; margin-right: 1rem; }}
</style>
</head>
<body>
<nav><a href="./">1892CT docs</a><a href="map.html">Map</a><a href="tiles.html">Tiles</a><span>{version}</span></nav>
{content}
</body>
</html>
"""


def element(html, element_id):
    start = html.index(f'<div id="{element_id}"')
    depth = 0
    for match in re.finditer(r'<(/?)div\b', html[start:]):
        depth += -1 if match.group(1) else 1
        if depth == 0:
            end = start + match.start()
            return html[start:html.index('>', end) + 1]
    raise ValueError(element_id)


icons = set()
for name, (title, element_id) in PAGES.items():
    content = element(open(os.path.join(rendered, f'{name}.html'), encoding='utf-8').read(), element_id)
    content = re.sub(r'<button\b[^>]*>.*?</button>', '', content, flags=re.S)
    content = content.replace('<a href="null"></a>', '')
    content = re.sub(r'<div id="map_controls">.*?</label></div>', '', content, flags=re.S)
    content = re.sub(r'<div><div id="map_zoom"[^>]*></div><span[^>]*>[^<]*</span></div>', '', content)
    icons.update(re.findall(r'href="/icons/([^"]+)"', content))
    content = content.replace('href="/icons/', 'href="game/icons/')
    with open(os.path.join(docs, f'{name}.html'), 'w', encoding='utf-8') as page:
        page.write(TEMPLATE.format(title=title, version=version, content=content))

game_dir = os.path.join(docs, 'game')
shutil.rmtree(game_dir, ignore_errors=True)
for icon in sorted(icons):
    target = os.path.join(game_dir, 'icons', icon)
    os.makedirs(os.path.dirname(target), exist_ok=True)
    shutil.copyfile(os.path.join(game_repo, 'public', 'icons', icon), target)
shutil.copyfile(os.path.join(game_repo, 'public', 'assets', 'main.css'), os.path.join(game_dir, 'main.css'))
print(f'{len(PAGES)} pages, {len(icons)} icons, {version}')
