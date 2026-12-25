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
assert {'OR6_64x8','A6_BIT','tm_soc'}<=set(tops)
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
for j in range(15):
    x=off+450+480*(j//2)
    n='vdd' if j%2 else 'gnd'
    cy=150 if j<8 else off+Y+150
    if j>=8:x-=1920
    x+=150 if j%2 else 0
    # Keep each M2 pad feed clear of opposite-polarity stripes.
    for sx in re.findall(r'metal2 3000 \+ SHAPE STRIPE \( (\d+) ',d):
        assert abs(float(sx)/1000+off-x)>5,(x,sx)
    a=91.8 if j%2 else 81
    y=off+(a if j<8 else Y-a)
    pad(n,x,cy,x,y,'S' if j<8 else 'N')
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
