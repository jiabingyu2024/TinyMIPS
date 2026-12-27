"""Join the M3 pads and AMI06 power feeds to the routed core."""
from layout import *
from floor import coords,X,Y,starts,my,mw,mh
import json,re
core=P('gds/tm_soc_core.gds').read_bytes()
d=P('gds/tm_soc_final.def').read_text()
assert 'UNITS DISTANCE MICRONS 1000' in d
assert '( 75000 91800 )' in d and '( 64200 81000 )' in d
i=0;parts=[];tops=[]
while i<len(core):
    size,k,typ=struct.unpack_from('>HBB',core,i);assert size>=4
    if k==3:assert core[i+4:i+19]==(real(.001)+real(1e-9))[:15]
    if k==5:start=i
    if k==6:n=core[i+4:i+size].strip(b'\0').decode()
    if k==7:parts.append(core[start:i+size]);tops.append(n)
    if k==4:break
    i+=size
assert {'TM_BANK','TM_BIT','tm_soc'}<=set(tops)
off=300
pads=[];metal=b''
def pad(n,x,y,ax,ay,side):
    global metal
    pads.append(dict(name='PAD_'+n+'_'+str(len(pads)),net=n,cx=x,cy=y,anchor_x=ax,anchor_y=ay,side=side,side_index=len(pads)))
    metal+=box(62,x-60,y-60,x+60,y+60)+box(52,x-45,y-45,x+45,y+45)
for n,x,y in coords():
    x+=off;y+=off
    cx=150 if x<X/2 else off+X+150
    pad(n,cx,y,x,y,'W' if x<X/2 else 'E')
    metal+=box(62,min(cx,x),y-.9,max(cx,x),y+.9)
# Pad centres follow a uniform grid. Move only the feed under each pad.
# Reserve M2 wires and via enclosures near both M3 ring segments.
edges = [[], []]
for line in d.splitlines():
    if not any(k in line for k in ('metal2 ', 'M2_M1', 'M3_M2')):
        continue
    points=[]
    for u,v in re.findall(r'\( (\d+|\*) (\d+|\*)(?: \d+)? \)',line):
        if u!='*': ux=float(u)/1000
        if v!='*': uy=float(v)/1000
        points.append((ux,uy))
    if not points: continue
    xx,yy=zip(*(points if 'metal2 ' in line else points[-1:]))
    if min(yy)<100: edges[0].append((min(xx),max(xx)))
    if max(yy)>Y-100: edges[1].append((min(xx),max(xx)))

for j in range(15):
    north=int(j>=8)
    count=7 if north else 8
    pitch=2.4*round((X-450)/((count-1)*2.4))
    cx=off+X/2+pitch*((j%8)-(count-1)/2)
    cy=off+Y+150 if north else 150
    n='vdd' if j%2 else 'gnd'
    x=next(cx+delta for i in range(41) for delta in (1.2*i,-1.2*i)
           if all(cx+delta-off<lo-6 or cx+delta-off>hi+6 for lo,hi in edges[north]))
    a=91.8 if j%2 else 81
    y=off+(Y-a if north else a)
    pad(n,cx,cy,x,y,'N' if north else 'S')
    metal+=box(51,x-2.4,min(cy,y)-2.4,x+2.4,max(cy,y)+2.4)
    for yy in (y,cy):
        for dx in (-.9,.9):
            for dy in (-.9,.9):
                metal+=box(61,x+dx-.3,yy+dy-.3,x+dx+.3,yy+dy+.3)
# Fill nwell gaps at the shared VDD rail, split spans across SRAM channels.
bands=defaultdict(list)
widths={n:round(build(n).w*1000) for n in names}
xs=[round(x*1000) for x in starts]
ylo,yhi=round(my*1000),round((my+mh)*1000)
for n,x,y,o in re.findall(r'^- \S+ (TM_\w+) .*?\+ PLACED \( (\d+) (\d+) \) (\w+)',d,re.M):
    x,y=int(x),int(y)
    assert o in ('N','FN','S','FS')
    edge=y+(36600 if o in ('N','FN') else 0)
    assert edge%73200==36600
    segment=sum(x>k for k in xs) if ylo-13500<=edge<=yhi+13500 else 0
    bands[edge,segment].append((x,x+widths[n]))
assert sum(map(len,bands.values()))+len(xs)==int(re.search('COMPONENTS (\\d+)',d)[1])
for (y,_),spans in bands.items():
    a=min(x for x,u in spans);b=max(u for x,u in spans)
    low=max(y-13500,109800);high=min(y+13500,round((Y-109.8)*1000))
    for x in xs:
        assert high<=ylo or low>=yhi or a>=x+round(mw*1000) or b<=x
    metal+=box(42,off+a/1000,off+low/1000,off+b/1000,off+high/1000)
print('well bands',len(bands))
top=ref('tm_soc',off,off)+ref('tm_padframe',0,0)
P('lib/pads.json').write_text(json.dumps(dict(pads=pads),indent=2))
gds('lib/padframe.gds',{'tm_padframe':metal})
gds('gds/tm_chip.gds',{'tm_padframe':metal,'tm_chip':top})
q=P('gds/tm_chip.gds');q.write_bytes(q.read_bytes()[:-4]+b''.join(parts)+rec(4))
print(len(parts),'core cells,',len(pads),'pads')
