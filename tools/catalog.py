#!/usr/bin/env python3
"""Extract the original widget picker catalogue from decompiled sources."""
import csv, re
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
SRC = ROOT / "jadx/sources/sources"
OUT = ROOT / "docs"

# Map Class.FIELD string constants (jadx leaves many obfuscated constants in place).
const = {}
for p in SRC.rglob("*.java"):
    txt = p.read_text(encoding="utf-8", errors="ignore")
    cls = p.stem
    for m in re.finditer(r'(?:public|private|protected)?\s*static\s+final\s+String\s+(\w+)\s*=\s*"([^"\\]*)"', txt):
        const[f"{cls}.{m.group(1)}"] = m.group(2)
# JADX also emits plain static initialisation from a bootstrap class.
for p in SRC.rglob("*.java"):
    txt = p.read_text(encoding="utf-8", errors="ignore")
    for m in re.finditer(r'([\w.$]+)\.(\w+)\s*=\s*"([^"\\]*)"\s*;', txt):
        const[f"{m.group(1)}.{m.group(2)}"] = m.group(3)

def literal(token):
    token = token.strip()
    m = re.fullmatch(r'"(.*)"', token)
    if m:
        return m.group(1)
    if token in const:
        return const[token]
    return token

def split_args(s):
    args, depth, cur, quoted = [], 0, "", False
    for ch in s:
        if ch == '"' and (not cur or cur[-1] != "\\"):
            quoted = not quoted
        if not quoted:
            if ch in "([{":
                depth += 1
            elif ch in ")]}":
                depth -= 1
            elif ch == "," and depth == 0:
                args.append(cur.strip()); cur = ""; continue
        cur += ch
    if cur.strip():
        args.append(cur.strip())
    return args

src = (SRC / "defpackage/k25.java").read_text(encoding="utf-8")
# Track category by the u.put("Category", arrayListN) calls.
var_cat = {}
for m in re.finditer(r'this\.u\.put\(("(?:[^"\\]|\\.)*"|[\w.$]+)\s*,\s*(\w+)\)', src):
    var_cat[m.group(2)] = literal(m.group(1))

rows = []
current_list = None
for line in src.splitlines():
    pm = re.search(r'(ArrayList\s+\w+\s*=\s*new ArrayList\(\))|(new WidgetItem\()', line)
    if pm and pm.group(1):
        current_list = re.search(r'ArrayList\s+(\w+)', line).group(1)
    if "new WidgetItem(" not in line:
        continue
    start = line.index("new WidgetItem(") + len("new WidgetItem(")
    end = line.rfind(")")
    args = [a.rstrip(")") for a in split_args(line[start:end])]
    if len(args) < 4:
        continue
    title = literal(args[0])
    preview = ""
    pm = re.search(r"R\.drawable\.(\w+)", args[1])
    if pm:
        preview = pm.group(1)
    size = literal(args[2])
    density = literal(args[3])
    provider = ""
    if len(args) > 4 and args[4] != "null":
        cm = re.search(r"([\w.$]+)\.class", args[4])
        if cm:
            provider = cm.group(1).rsplit(".", 1)[-1]
    permission = ""
    if len(args) > 5 and args[5] != "null" and not args[5].startswith(("true", "false")):
        permission = literal(args[5])
    rows.append({
        "category": var_cat.get(current_list, ""),
        "title": title,
        "preview": preview,
        "size": size,
        "density": density,
        "provider_class": provider,
        "permission": permission,
    })

with (OUT / "catalog.csv").open("w", newline="", encoding="utf-8") as f:
    w = csv.DictWriter(f, fieldnames=list(rows[0].keys()))
    w.writeheader(); w.writerows(rows)

categories = []
for m in re.finditer(r'sw4\.l\(([^\n]+?),\s*R\.drawable\.(\w+),\s*[\w.]+\)', src):
    name = literal(m.group(1).split(",")[0])
    categories.append({"name": name, "icon": m.group(2)})
if not any(c["name"] == "Device Info" for c in categories):
    categories.append({"name": "Device Info", "icon": "device_info_cat"})
with (OUT / "categories.csv").open("w", newline="", encoding="utf-8") as f:
    w = csv.DictWriter(f, fieldnames=["name", "icon"]); w.writeheader(); w.writerows(categories)

kotlin = ["package com.me.darkglass", "", "data class CategoryItem(val name: String, val icon: String)", "",
          "data class CatalogItem(",
          "    val category: String, val title: String, val preview: String,",
          "    val size: String, val density: String, val providerClass: String,",
          "    val permission: String,", ")", "", "object WidgetCatalog {",
          "    val items: List<CatalogItem> = listOf("]
for r in rows:
    q = lambda s: '"' + s.replace("\\", "\\\\").replace('"', '\\"') + '"'
    kotlin.append(f"        CatalogItem({q(r['category'])}, {q(r['title'])}, {q(r['preview'])}, {q(r['size'])}, {q(r['density'])}, {q(r['provider_class'])}, {q(r['permission'])}),")
kotlin += ["    )", "}", "", "object CategoryCatalog {", "    val items: List<CategoryItem> = listOf("]
for c in categories:
    q = lambda s: '"' + s.replace("\\", "\\\\").replace('"', '\\"') + '"'
    kotlin.append(f"        CategoryItem({q(c['name'])}, {q(c['icon'])}),")
kotlin += ["    )", "}", ""]
(ROOT / "app/src/main/kotlin/com/me/darkglass/WidgetCatalog.kt").write_text("\n".join(kotlin), encoding="utf-8")
print(f"catalog items={len(rows)} categories={len(categories)}")
