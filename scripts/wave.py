"""Check the final host transaction from the Incisive top-level bus VCD."""
from pathlib import Path
names={}
events={}
now=0
for raw in Path("bus.vcd").read_text().splitlines():
    line=raw.strip()
    if line.startswith("$var"):
        _,typ,width,key,name=line.split()[:5]
        if name=="host_dout" and width=="1":
            name+=line.split()[5]
        names[key]=name
        events[name]=[]
    elif line.startswith("#"):
        now=int(line[1:])
    elif names and line and line[0] in "01zx":
        events[names[line[1:]]].append((now,line[0]))
    elif line.startswith("b"):
        bits,key=line[1:].split()
        events[names[key]].append((now,bits))
if "host_dout[0]" in events:
    bits=["x"]*8
    changes=sorted(((t,i,b) for i in range(8) for t,b in events["host_dout[%d]"%i]),key=lambda event:event[0])
    bus={}
    for t,i,b in changes:
        bits[7-i]=b
        bus[t]="".join(bits)
    events["host_dout"]=sorted(bus.items())
end=now
sample=[b for t,b in events["host_dout"] if t<=end-100000][-1]
print("VCD sampled host_dout=%02X"%int(sample,2))
