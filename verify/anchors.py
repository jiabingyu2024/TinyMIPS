"""Map Innovus DEF terminals and PG wire ends to coordinates in the PAD assembly."""
import sys,json,re
from pathlib import Path
out=Path(sys.argv[1])
d=Path(sys.argv[2]).read_text()
lef={}
for fn in ('lib/TM4.lef','lib/OR6_256x8_LP_M8.lef'):
    for part in Path(fn).read_text().split('MACRO ')[1:]:
        name=part.split()[0]
        w,h=map(float,re.search(r'SIZE (\S+) BY (\S+)',part).groups())
        pins={}
        for p in re.split(r'\n\s*PIN ',part)[1:]:
            k=p.split()[0]
            l,a,b,c,e=re.search(r'LAYER metal(\d) ;\s+RECT\s+(\S+) (\S+) (\S+) (\S+)',p).groups()
            pins[k]=('m'+l,(float(a)+float(c))/2,(float(b)+float(e))/2)
        lef[name]=(w,h,pins)
sys.path.insert(0,str(Path('ami06').resolve()))
banks={}
inst={}
for ref,cell,x,y,ori in re.findall(r'^- (\S+) (\S+) \+ (?:SOURCE TIMING \+ )?(?:PLACED|FIXED) \( (\d+) (\d+) \) (\w+)',d,re.M):
    assert ori in ('N','FS','FN','S')
    w,h,pins=lef[cell]
    if cell=='OR6_256x8_LP_M8':
        assert ori=='N'
        banks[ref]=(300+int(x)/1000,300+int(y)/1000)
    inst[ref]={k:(l,300+int(x)/1000+(w-u if ori in ('FN','S') else u),300+int(y)/1000+(h-v if ori in ('S','FS') else v)) for k,(l,u,v) in pins.items()}
assert len(inst)==int(re.search(r'^COMPONENTS (\d+)',d,re.M)[1])
ports={m:('m3',300+float(x),300+float(y)) for m,x,y in re.findall(r'-pin \{([^}]+)\} -layer metal3 -assign \{(\S+) ([\d.]+)\}',Path('lib/pins.tcl').read_text())}
rows=[]
for net in d.split('\nNETS ')[1].split('END NETS')[0].split('\n- ')[1:]:
    key=net.split()[0]
    for ref,p in re.findall(r'\( (\S+) (\S+) \)',net.split('+')[0]):
        if ref=='PIN': rows.append([key,p,*ports[p]])
        else: rows.append([key,ref+':'+p,*inst[ref][p]])
for ref,pins in inst.items():
    for p in ('vdd','gnd'):rows.append([p,ref+':'+p,*pins[p]])
# The full SRAM interior is checked by transistor LVS in OpenRAM.
assert len(banks)==1
(out/'terminals.json').write_text(json.dumps(rows))
points=[]
for line in Path(sys.argv[3]).read_text().splitlines():
    if 'dangling Wire' not in line:continue
    net,x,y,l=re.search(r'Net (\w+): dangling Wire at \(([\d.]+), ([\d.]+)\).*metal(\d)',line).groups()
    points.append(dict(net=net,layer='m'+l,x=float(x)+300,y=float(y)+300))
(out/'ends.json').write_text(json.dumps(points))
print(len(inst),len(ports),len(rows),len(points))
