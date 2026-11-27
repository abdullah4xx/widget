#!/usr/bin/env python3
"""Index every decoded RemoteViews layout: resource name -> view ids/types."""
import json, re
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
RES = ROOT / "app/src/main/res"
OUT = ROOT / "app/src/main/assets/layout_index.json"
A = "{http://schemas.android.com/apk/res/android}"

index = {}
for folder in RES.glob("layout*"):
    if not folder.is_dir():
        continue
    for p in folder.glob("*.xml"):
        text = p.read_text(encoding="utf-8", errors="ignore")
        views = []
        for m in re.finditer(r'<([A-Za-z][\w.]*)\b([^>]*)>', text):
            tag, attrs = m.group(1).rsplit(".", 1)[-1], m.group(2)
            im = re.search(r'android:id\s*=\s*"@\+?id/([\w]+)"', attrs)
            if not im:
                continue
            vid = im.group(1)
            if any(v[0] == vid for v in views):
                continue
            views.append((vid, tag))
        if views:
            cur = index.setdefault(p.stem, [])
            for vid, tag in views:
                if not any(v[0] == vid for v in cur):
                    cur.append([vid, tag])

OUT.parent.mkdir(parents=True, exist_ok=True)
OUT.write_text(json.dumps(index, separators=(",", ":"), sort_keys=True), encoding="utf-8")
print(f"layouts={len(index)} views={sum(len(v) for v in index.values())}")
