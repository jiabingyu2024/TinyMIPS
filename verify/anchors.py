"""Map Innovus DEF terminals and PG wire ends to coordinates in the PAD assembly."""
import sys,json,re
from pathlib import Path
out=Path(sys.argv[1])
d=Path(sys.argv[2]).read_text()
lef={}
for fn in ('inputs/lef/TM4_access.lef','inputs/sram/tm_sram.lef'):
    for part in Path(fn).read_text().split('MACRO ')[1:]:
        name=part.split()[0]
        w,h=map(float,re.search(r'SIZE (\S+) BY (\S+)',part).groups())
        pins={}
        for p in re.split(r'\n\s*PIN ',part)[1:]:
            k=p.split()[0]
            l,a,b,c,e=re.search(r'LAYER metal(\d) ;\s+RECT\s+(\S+) (\S+) (\S+) (\S+)',p).groups()
            pins[k]=('m'+l,(float(a)+float(c))/2,(float(b)+float(e))/2)
        lef[name]=(w,h,pins)
inst={}
for ref,cell,x,y,ori in re.findall(r'^- (\S+) (\S+) \+ (?:SOURCE TIMING \+ )?(?:PLACED|FIXED) \( (\d+) (\d+) \) (\w+)',d,re.M):
    assert ori in ('N','FS','FN','S')
    w,h,pins=lef[cell]
    inst[ref]={k:(l,450+int(x)/2000+(w-u if ori in ('FN','S') else u),555+int(y)/2000+(h-v if ori in ('S','FS') else v)) for k,(l,u,v) in pins.items()}
assert len(inst)==int(re.search(r'^COMPONENTS (\d+)',d,re.M)[1])
ports={m:('m4',450+float(x),555+float(y)) for m,x,y in re.findall(r'-pin \{([^}]+)\} -layer metal4 -assign \{(\S+) ([\d.]+)\}',Path('scripts/02_pin_constraints.tcl').read_text())}
rows=[]
for net in d.split('\nNETS ')[1].split('END NETS')[0].split('\n- ')[1:]:
    key=net.split()[0]
    for ref,p in re.findall(r'\( (\S+) (\S+) \)',net.split('+')[0]):
        if ref=='PIN': rows.append([key,p,*ports[p]])
        else: rows.append([key,ref+':'+p,*inst[ref][p]])
for ref,pins in inst.items():
    for p in ('vdd','gnd'):rows.append([p,ref+':'+p,*pins[p]])
(out/'terminals.json').write_text(json.dumps(rows))
points=[]
for line in Path(sys.argv[3]).read_text().splitlines():
    if 'dangling Wire' not in line:continue
    net,x,y,l=re.search(r'Net (\w+): dangling Wire at \(([\d.]+), ([\d.]+)\).*metal(\d)',line).groups()
    points.append(dict(net=net,layer='m'+l,x=float(x)+450,y=float(y)+555))
(out/'ends.json').write_text(json.dumps(points))
print(len(inst),len(ports),len(rows),len(points))
