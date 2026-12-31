"""Reconstruct writes and setup/hold at the OpenRAM interface, from 1 ps VCD."""
from bisect import bisect_left
from collections import defaultdict
from pathlib import Path
import re,json

names=defaultdict(list)
events=defaultdict(list)
scope=[]
now=0
for raw in open("ports.vcd"):
    line=raw.strip()
    if line.startswith("$scope"):
        scope.append(line.split()[2])
    elif line.startswith("$upscope"):
        scope.pop()
    elif line.startswith("$var") and scope and scope[-1]=="u_sram_b0":
        name=line.split()[4]
        if re.fullmatch(r"(?:clk0|csb0|web0|addr0_[0-7]|din0_[0-7])",name):
            names[line.split()[3]].append(name)
    elif line.startswith("#"):
        now=int(line[1:])
    elif line and line[0] in "01zx" and line[1:] in names:
        for k in names[line[1:]]:
            events[k].append((now,line[0]))
# Activity at the routed macro pins must agree with the five-factorial run.
import sys
sys.path.insert(0,str(Path("../../verify").resolve()))
from workload import workload
workload("ports.vcd")
records=[]
pins=["addr0_"+str(i) for i in range(8)]+["din0_"+str(i) for i in range(8)]+["csb0","web0"]
for t,edge in events["clk0"]:
    if edge!="1":continue
    data={}
    before=after=now
    for pin in pins:
        e=events[pin]
        j=bisect_left(e,(t,""))
        if j==0: continue
        data[pin]=e[j-1][1]
        before=min(before,t-e[j-1][0])
        if j<len(e):after=min(after,e[j][0]-t)
    if data.get("csb0")!="0" or data.get("web0")!="0":continue
    addr=sum(int(data["addr0_"+str(i)])<<i for i in range(8))
    value=sum(int(data["din0_"+str(i)])<<i for i in range(8))
    records.append(dict(ns=t/1000.,addr=addr,value=value,setup=before/1000.,hold=after/1000.))
records.sort(key=lambda row:row["ns"])
assert [r["addr"] for r in records]==list(range(256))+[255],len(records)
image=[0]*256
for line in Path("../../programs/fact.load").read_text().splitlines():
    a,v=map(lambda k:int(k,16),line.split())
    image[a]=v
image[144]=5
assert [r["value"] for r in records]==image+[120]
result=dict(count=len(records),min_setup=min(r["setup"] for r in records),min_hold=min(r["hold"] for r in records))
print(result)
bounds=json.loads(Path("../../lib/OR6_256x8_LP_M8.aperture.json").read_text())
for mode in ("setup","hold"):
    assert result["min_"+mode]>=max(bounds[g+"_"+mode] for g in ("word","select"))
result["writes"]=records
Path("writes.json").write_text(json.dumps(result,indent=1)+"\n")
