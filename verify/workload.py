"""Reconstruct real SRAM requests at the routed clock edge, including inactive cycles."""
import json
import sys
from pathlib import Path
from collections import Counter,defaultdict
from bisect import bisect_left


def workload(path,image=None):
    # Sample each bank at its own local clock, then align by cycle to
    # tolerate routed skew. Multiple VCD symbols can alias a physical net.
    names,events = defaultdict(list),defaultdict(list)
    t,bank = 0,None
    banks=set()
    for line in Path(path).read_text().splitlines():
        if line.startswith('$scope'):
            scope=line.split()[2]
            bank=int(scope[-1]) if scope.startswith("u_sram_b") else None
        elif line.startswith('$upscope'):
            bank=None
        elif bank is not None and line.startswith('$var'):
            _,_,size,key,name = line.split()[:5]
            if size == '1':
                names[key].append((bank,name))
                banks.add(bank)
        elif line.startswith('#'):
            t = int(line[1:])
        elif line and line[0] in '01zx':
            for pin in names.get(line[1:],()):
                events[pin].append((t,line[0]))
    assert banks in ({0},{0,1,2,3})
    width=8 if len(banks)==1 else 6
    def value(b,name,t):
        wave=events[b,name]
        i=bisect_left(wave,(t,""))
        assert i>0,(b,name,t)
        return wave[i-1][1]
    def byte(b,bus,width,t):
        bits = ''.join(value(b,bus+str(i),t) for i in reversed(range(width)))
        return int(bits,2) if set(bits) <= {'0','1'} else None
    edges={b:[t for t,v in events[b,'clk0'] if v=='1' and 102705000<=t<195905000] for b in banks}
    assert all(len(ts)==932 for ts in edges.values())
    cycles=[]
    for i in range(932):
        status={b:value(b,'csb0',ts[i]) for b,ts in edges.items()}
        assert set(status.values())<={'0','1'}
        active=[b for b,v in status.items() if v=='0']
        assert len(active)<=1
        b=active[0] if active else 0
        t=edges[b][i]
        web=value(b,'web0',t)
        assert web in '01'
        op='idle' if not active else 'read' if web=='1' else 'write'
        addr,din=byte(b,'addr0_',width,t),byte(b,'din0_',8,t)
        if active:
            assert addr is not None
            addr+=b<<width
        assert op!='write' or din is not None
        if op=='read' and image is not None:
            assert byte(b,'dout0_',8,t+90000)==image[addr],(i,addr)
        cycles.append((op,addr,din))
    assert len(cycles)==932 and cycles[-1]==('write',255,120)
    assert Counter(r[0] for r in cycles)=={'read':352, 'write':1, 'idle':579}
    return cycles


def loop(cycles):
    # First complete ADD/SUB/BEQ/J iteration, including its last idle cycle.
    start = next(i for i,row in enumerate(cycles) if row[:2]==('read',32))
    end = next(i for i,row in enumerate(cycles) if i>start and row[:2]==('read',32))
    segment = cycles[start:end]
    assert [a for op,a,_ in segment if op=='read'] == list(range(32,48))
    assert segment[-1][0]=='idle' and all(a is not None and d is not None for _,a,d in segment)
    return start,segment


def requests(cycles):
    return [(op, None if op=='idle' else a, d if op=='write' else None) for op,a,d in cycles]


if __name__=='__main__':
    cycles = workload(sys.argv[1])
    start,segment = loop(cycles)
    print(Counter(r[0] for r in cycles),start,len(segment))
    print(json.dumps(segment))
