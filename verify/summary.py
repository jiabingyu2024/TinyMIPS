from pathlib import Path
import sys,json,xml.etree.ElementTree as ET
from collections import Counter
p=Path(sys.argv[1])
print("Tiny MIPS | assembled tm_chip | GDSII")
print((p/"design.sha256").read_text().strip())
for deck,count in [("compat.lydrc",225),("top4.drc",5)]:
    db=ET.parse(str(p/(deck+".lyrdb")))
    assert db.findtext("top-cell")=="tm_chip"
    records=len(db.findall(".//items/item"))
    cats=len(db.findall(".//categories/category"))
    log=(p/(deck+".log")).read_text()
    assert "ERROR:" not in log and (deck!="compat.lydrc" or "DRC finished" in log)
    print(deck, "categories",cats,"violations",records)
    assert cats==count and records==0
c=json.loads((p/"connectivity.json").read_text())
print("SCMOS SUBM default 6-metal switches plus separate M4/V3 checks. No CTM.")
print("PADs",c["pad_count"],"components",c["pad_component_count"],"cut polygons",c["total_cut_polygons"])
print("DEF compared with GDS",c["def_check"])
print("PG stub ends traced to corresponding PAD",dict(Counter((x["anchor"]["net"],x["anchor"]["layer"]) for x in c["extra_anchors"] if x["ok"])))
assert c["pass"] and c["def_check"]["net_count"]==c["def_check"]["components"] and all(x["ok"] for x in c["extra_anchors"])
print("PASS. Geometric checks only. Not transistor LVS or foundry signoff.")
