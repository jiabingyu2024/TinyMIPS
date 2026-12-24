"""Check actual write windows at array pins in the annotated simulation (1 ps)."""
from collections import defaultdict
from pathlib import Path
import sys,re,json
paths={};scope=[];events=defaultdict(list);now=0
for line in open('ports.vcd'):
    l=line.strip()
    if l.startswith('$scope'):scope.append(l.split()[2])
    elif l.startswith('$upscope'):scope.pop()
    elif l.startswith('$var') and scope and re.match(r'u_sram_b\d+$',scope[-1]):
        _,_,width,key,name=l.split()[:5]
        if re.fullmatch(r'[DW]\d+',name):paths[key]=(scope[-1],name)
    elif l.startswith('#'):now=int(l[1:])
    elif l and l[0] in '01xz' and l[1:] in paths:
        events[paths[l[1:]]].append((now,l[0]))
words=[];data=defaultdict(list)
for (bank,n),changes in events.items():
    if n[0]=='D':data[bank].extend(t for t,v in changes)
    else:
        start=None
        for t,v in changes:
            if v=='1':start=t
            if v!='1' and start is not None:
                words.append((start,t,bank,int(n[1:])))
                start=None
words.sort()
banks=len(data)
assert banks in (1,2,4)
rows=256//banks
records=[]
for t,u,b,r in words:
    last=max([k for k in data[b] if k<=t]+[0])
    following=min([k for k in data[b] if k>t]+[now])
    records.append(dict(ns=t*.001,addr=int(b[8:])*rows+r,width=(u-t)*.001,setup=(t-last)*.001,hold=(following-u)*.001))
result=dict(count=len(records),banks=banks,min_width=min(row['width'] for row in records),min_setup=min(row['setup'] for row in records),min_hold=min(row['hold'] for row in records),writes=records)
print({k:v for k,v in result.items() if k!='writes'})
Path('writes.json').write_text(json.dumps(result,indent=1))
assert [r['addr'] for r in records]==list(range(256))+[255]
assert result['min_width']>10 and result['min_setup']>15 and result['min_hold']>=0
