"""Replay one actual factorial inner-loop iteration on either 256x8 transistor macro."""
import bisect
from collections import defaultdict
import hashlib
import json
from pathlib import Path
import subprocess
import sys
from workload import workload, loop


def simulate(folder, vcd, image, out):
    assert __debug__
    base = folder/folder.name
    meta = json.loads(base.with_suffix('.json').read_text())
    grouped = meta.get('local_word_bits') == 8
    assert (meta['array_rows'],meta['array_cols']) == (32,64)
    raw = (folder/'sp_0.6_0.08/job.scs').read_text()
    deck = raw.split('Vclk0 (')[0]
    mem = [0]*256
    for line in image.read_text().splitlines():
        a,d = [int(k,16) for k in line.split()]
        mem[a] = d
    mem[144] = 5
    cycles = workload(vcd)
    start,window = loop(cycles)
    first = max(i for i in range(start) if cycles[i][0]=='read')
    ops = cycles[first:start]+window
    assert all(op!='write' for op,a,d in ops)
    # Reset the analog initial state identically, replay the preceding byte and
    # idle cycles to warm the latch, and integrate only the 42 measured clocks.
    for pin in meta['inputs']:
        wave,last = ['0 0'],0
        for i,(op,addr,din) in enumerate(ops):
            if pin=='clk0':
                edges = [(10,1),(60,0)]
            elif pin in ('csb0','web0'):
                edges = [(1,int(pin=='web0' or op=='idle'))]
            else:
                data = addr if pin.startswith('addr') else din
                edges = [(1,(data>>int(pin.split('_')[1]))&1)]
            for offset,value in edges:
                if value!=last:
                    t = i*100+offset
                    wave.append('%dn %d %dn %d'%(t,last*5,t+1,value*5))
                    last=value
        deck += 'V%s (%s 0) vsource type=pwl wave=[%s]\n'%(pin,pin,' '.join(wave))
    deck += 'Cdout0_0 '+raw.split('Cdout0_0 ')[1].split('ic Xmem.')[0]
    for r in range(32):
        for c in range(64):
            way,bit = divmod(c,8) if grouped else divmod(c,8)[::-1]
            v = 5*((mem[8*r+way]>>bit)&1)
            deck += 'ic Xmem.Xbit_r%d_c%d.s=%d Xmem.Xbit_r%d_c%d.sn=%d\n'%(r,c,v,r,c,5-v)
    bl = ['Xmem.b%s%d'%(side,c) for c in range(64) for side in 'lr']
    deck += 'tr tran stop=%dn maxstep=1n method=gear2only\n'%(100*len(ops))
    deck += 'save Vdd:p '+' '.join(meta['outputs']+bl)+'\n'
    out.mkdir()
    (out/'job.scs').write_text(deck)
    with (out/'log').open('w') as stream:
        subprocess.run(['spectre','-64','+aps','+mt=2','job.scs','-format','psfascii','-raw','psf'],
                       cwd=str(out),stdout=stream,stderr=subprocess.STDOUT,check=True)
    traces = defaultdict(list)
    with (out/'psf/tr.tran.tran').open() as stream:
        for line in stream:
            if line.strip()=='VALUE':
                break
        for line in stream:
            if line.startswith('"'):
                name,value = line.split()[:2]
                traces[name.strip('"')].append(float(value))
    ts = [t*1e9 for t in traces['time']]
    current = traces['Vdd:p']
    # Linear interpolation at exact window boundaries. ns * A * V * 1000 = pJ.
    def integral(t):
        j = bisect.bisect_left(ts,t)
        if j==len(ts):
            assert abs(ts[-1]-t)<1e-5
            j-=1
        part = (t-ts[j-1])/(ts[j]-ts[j-1])
        end = current[j-1]+(current[j]-current[j-1])*part
        return -2500*(sum((current[k]+current[k-1])*(ts[k]-ts[k-1]) for k in range(1,j))
                      +(end+current[j-1])*(t-ts[j-1]))
    records = []
    for i,(op,addr,din) in enumerate(ops):
        idx = bisect.bisect_left(ts,i*100+98)
        if op=='read':
            expected = mem[addr]
        volts = [traces[k][idx] for k in meta['outputs']]
        assert all(v<.5 or v>4.5 for v in volts)
        q = sum(int(v>4.5)<<b for b,v in enumerate(volts))
        assert q==expected,(i,q,expected)
        active = [c for c in range(64) if min(traces[bl[2*c+j]][idx] for j in (0,1))<.5]
        want = (list(range(8*(addr%8),8*(addr%8)+8)) if grouped else list(range(64)))
        assert active==(want if op=='read' else []),(i,active)
        if first+i>=start:
            records.append(dict(op=op,addr=addr,din=din,q=q,discharged_pairs=len(active)))
    energy = integral(100*len(ops))-integral(100*(start-first))
    result = dict(macro=base.name,sp_sha256=hashlib.sha256(base.with_suffix('.sp').read_bytes()).hexdigest(),
                  first_cycle=start,clocks=len(records),warmup=start-first,energy_pj=energy,
                  power_mw=energy/(len(records)*100),samples=records)
    (out/'replay.json').write_text(json.dumps(result,indent=2)+'\n')
    print(base.name,len(records),energy,result['power_mw'])


if __name__=='__main__':
    simulate(*map(Path,sys.argv[1:]))
