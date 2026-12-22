"""Server packaging helper for Cadence streamOut. Fixed 1 nm DBU, GDSII."""
import struct
import json
import sys
from pathlib import Path

def records(blob):
    i=0
    while i<len(blob):
        n,k,d=struct.unpack_from(">HBB",blob,i)
        if n<4 or i+n>len(blob): raise ValueError("invalid GDS record")
        yield k,blob[i+4:i+n],i
        i+=n
        if k==4: return

def read(path):
    blob=Path(path).read_bytes()
    names={}
    for k,v,i in records(blob):
        if k==3:
            if not v.hex().startswith("3e4189374bc6a7f03944b82fa09b5a5"): raise ValueError("unexpected DBU")
            h=blob[:i+20]
        if k==5: start=i
        if k==6: name=v.rstrip(bytes(1))
        if k==7:
            if name in names: raise ValueError(name)
            names[name]=blob[start:i+4]
    return h,names

def macro_audit():
    _,cells=read("inputs/sram/tm_sram.gds")
    # Prove the reserved M4 approach above the ground pin is physically clear.
    # Macro hierarchy contains BOUNDARY, SREF (optional X mirror) and TEXT.
    cache={}
    def boxes(name):
        if name in cache: return cache[name]
        out=[]
        for k,v,_ in records(cells[name]):
            if k in [9,11,45]: raise ValueError("unsupported geometry")
            if k in [8,10,12]: typ=k; sy=1
            if k==13: layer=int.from_bytes(v,"big")
            if k==18: ref=v.rstrip(bytes(1))
            if k==26 and typ==10: sy=-1 if v[0]&128 else 1
            if k in [27,28] and typ==10: raise ValueError("unsupported transform")
            if k==16:
                xy=struct.unpack(">"+"i"*(len(v)//4),v)
                if typ==8 and layer in [30,31]:
                    xs,ys=xy[::2],xy[1::2]
                    out.append((layer,min(xs),min(ys),max(xs),max(ys)))
                if typ==10:
                    x,y=xy
                    for l,a,b,c,d in boxes(ref):
                        out.append((l,a+x,min(b*sy,d*sy)+y,c+x,max(b*sy,d*sy)+y))
        cache[name]=out
        return out
    contacts=set()
    for rect in boxes(b"tm_sram"):
        l,a,b,c,d=rect
        if c>735900 and a<742700 and d>635800 and b<650000:
            raise ValueError(("obstructed M4 ground approach",rect))
        if l==31 and a<=738400 and c>=740200 and b<=634000 and d==635800:
            contacts.add(rect)
    if not contacts: raise ValueError("ground landing missing")
    print("SRAM M4 north access clear, ground landing (nm)",sorted(contacts))

def rec(k,d=0,data=b""):
    if len(data)%2: data+=bytes(1)
    return struct.pack(">HBB",4+len(data),k,d)+data

def ref(name,x,y):
    return rec(10)+rec(18,6,name)+rec(16,3,struct.pack(">ii",x,y))+rec(17)

"""Final assembly geometry. Fixed SCN4M cell orientations and macro location only."""
import re
from collections import defaultdict
def finish(core,rec,records):
    # Join P-/N-wells at matching row boundaries. Keep the SRAM halo clear.
    groups=defaultdict(list)
    widths={'TM_INV':10,'TM_BUF':16,'TM_DFF':72,'TM_NAND2':16,'TM_NOR2':16,'TM_BUF4':30}
    s=Path('gds/tm_soc_final.def').read_text()
    count=0
    for name,x,y,ori in re.findall(r'^- \S+ (TM_\w+) .*?\+ (?:PLACED|FIXED) \( (\d+) (\d+) \) (\w+)',s,re.M):
        count+=1
        x,y=int(x)//2,int(y)//2
        assert ori in ('N','S','FN','FS')
        span=(x>1353000) if 420000<=y<1188000 else False
        for layer,depth in ((41,5400),(42,6600)):
            bottom=(ori in ('N','FN'))==(layer==41)
            edge=y if bottom else y+15000
            groups[layer,edge,span].append((x,x+1000*widths[name],edge if bottom else edge-depth,edge+depth if bottom else edge))
    assert count+1==int(re.search(r'^COMPONENTS (\d+)',s,re.M)[1])
    bands=[]
    for (layer,edge,span),rects in groups.items():
        a=min(z[0] for z in rects);c=max(z[1] for z in rects)
        b=min(z[2] for z in rects);d=max(z[3] for z in rects)
        assert c<=600000 or a>=1352700 or d<=480000 or b>=1127800
        xy=(a,b,c,b,c,d,a,d,a,b)
        bands.append(rec(8)+rec(13,2,struct.pack(">H",layer))+rec(14,2,bytes(2))+rec(16,3,struct.pack(">10i",*xy))+rec(17))
    core[b'tm_soc']=core[b'tm_soc'][:-4]+b''.join(bands)+rec(7)
    print('well bands',len(bands),'placed cells',count)
    # Preserve M3 and M4 landing plates; use the macro-owned V3 cuts.
    for name,positions,ncuts in [(b'tm_soc_VIA2',[(1339300,495000),(1339300,1112800)],5),(b'tm_soc_VIA10',[(1352500,483000),(1352500,1124800)],5),(b'tm_soc_VIA11',[(1349100,1125000)],1)]:
        refs=[]
        for k,v,i in records(core[b'tm_soc']):
            if k==10: target=None
            if k==18: target=v.rstrip(bytes(1))
            if k==16 and target==name: refs.append(struct.unpack('>ii',v))
            if k==17: target=None
        assert sorted(refs)==positions,(name,refs)
        data=core[name]; cuts=[]; layer=None
        for k,v,i in records(data):
            if k in (8,9): start=i
            if k==13: layer=int.from_bytes(v,'big')
            if k==17 and layer==30: cuts.append((start,i+4));layer=None
        assert len(cuts)==ncuts
        for a,b in reversed(cuts):data=data[:a]+data[b:]
        core[name]=data
        print(name,'redundant cuts removed',ncuts*len(refs))

def assemble():
    head,core=read("gds/tm_soc_core.gds")
    finish(core,rec,records)
    _,pads=read("inputs/gds/tm_padframe.gds")
    assert not set(core).intersection(pads)
    assert {b"tm_soc",b"tm_sram",b"TM_DFF"}<=set(core) and b"tm_padframe" in pads
    pins=json.loads(Path("inputs/tm_padframe_pins.json").read_text())
    assert pins["block_bbox_um"]==[450,555,2250,2145] and len(pins["pads"])==44
    top=core[b"tm_soc"][:28]+rec(6,6,b"tm_chip")
    top+=ref(b"tm_soc",450000,555000)+ref(b"tm_padframe",0,0)
    # Widen the lower VDD junction across the offset PAD feed and stripe.
    bridge=(1941400,589200,1944200,589200,1944200,591800,1941400,591800,1941400,589200)
    top+=rec(8)+rec(13,2,struct.pack(">H",31))+rec(14,2,bytes(2))+rec(16,3,struct.pack(">10i",*bridge))+rec(17)
    # M4 connection of top VDD stripe to the passive frame landing.
    xy=(1942400,2091000,1944200,2091000,1944200,2101400,1942400,2101400,1942400,2091000)
    top+=rec(8)+rec(13,2,struct.pack(">H",31))+rec(14,2,bytes(2))+rec(16,3,struct.pack(">10i",*xy))+rec(17)+rec(7)
    path="gds/tm_chip.gds"
    Path(path).write_bytes(head+b"".join(core.values())+b"".join(pads.values())+top+rec(4))
    _,cells=read(path)
    refs=[v.rstrip(bytes(1)) for k,v,_ in records(Path(path).read_bytes()) if k==18]
    assert not set(refs)-set(cells) and set(cells)-set(refs)=={b"tm_chip"}
    print("GDS hierarchy verified: tm_chip, {} structures, 44 pads".format(len(cells)))

macro_audit()
if "--audit" not in sys.argv: assemble()
