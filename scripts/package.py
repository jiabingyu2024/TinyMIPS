"""Check the AMI06 evidence, package tracked working files, then reread the TAR."""
import hashlib
import json
from pathlib import Path
import subprocess
import tarfile
import tempfile

root=Path(__file__).resolve().parents[1]
def check(value, reason):
    if not value:
        raise RuntimeError(reason)
def read(p):
    return (root/p).read_text(encoding='utf8',errors='replace')
def sha(p):
    return hashlib.sha256((root/p).read_bytes()).hexdigest()

def validate_layout():
    # Check placed macros in the actual DEF, independently of the floorplan script.
    layout=read('results/layout/tm_soc_final.def')
    check('DIEAREA ( 0 0 ) ( 3408000 3184200 ) ;' in layout,'Core dimensions')
    for i in range(4):
        x=393600+i*768000
        check(f'- u_sram_b{i} TM_BANK + FIXED ( {x} 732000 ) N' in layout,'Array placement')
    pads=json.loads(read('lib/pads.json'))['pads']
    check(len(pads)==44,'Pad count')
    for side,count,pitch in [('N',7,492),('S',8,422.4),('W',15,195),('E',14,210)]:
        horizontal=side in 'NS'
        coords=sorted(p['cx' if horizontal else 'cy'] for p in pads if p['side']==side)
        check(len(coords)==count and all(abs(b-a-pitch)<1e-6
              for a,b in zip(coords,coords[1:])),side+' pad pitch')
        # M3 signal pins snap to a 3 um routing grid.
        center=2004 if horizontal else 1892.1
        check(abs((coords[0]+coords[-1])/2-center)<=(1e-6 if horizontal else 1.5),
              side+' pad alignment')

def validate():
    validate_layout()
    checks='results/checks/'
    check(sha('results/layout/tm_chip.gds')==read(checks+'design.sha256').split()[0],'GDS changed')
    for top,n in [('TM4',6),('bank',3),('tm_chip',1)]:
        log=read(checks+'drc/'+top+'.log')
        check(log.count('Total errors found: 0\n')==n and log.count('markerShapes=0\n')==n,top)
    for cell in ['INV','BUF','BUF4','NAND2','NOR2','DFF','BIT','IO']:
        log=read(checks+'lvs/TM_'+cell+'.out')
        check('The net-lists match.' in log and 'size errors 0 0' in ' '.join(log.split()),cell)
    conn=json.loads(read(checks+'connectivity.json'))
    check(conn['pass'] and not conn['errors'] and conn['def_check']['terminal_count']==33591 and conn['def_check']['net_count']==conn['def_check']['components']==3630,'GDS connectivity')
    log=read('results/physical/flow.out')
    check('FLOW_COMPLETE' in log and '**ERROR' not in log and ' 0 error(s)' in log,'Innovus')
    check('No DRC violations' in read('results/physical/07_eco_drc.rpt'),'Route DRC')
    for sim in ['rtl_5','gate_5','post_5','rtl_fib','post_fib']:
        p='results/sim/'+sim+'/'
        v='0D' if 'fib' in sim else '78'
        log=read(p+'run.log')
        check('PASS FF='+v in log.upper() and 'FAIL ' not in log and 'host_dout='+v in read(p+'sample.log'),sim)
        if sim.startswith('post'):
            check(('Annotation completed successfully' in log or 'Annotation completed with 0 Errors' in log) and log.count('Annotated = 100.00%')>=2,sim)
    check(read('results/sim/factorial.log').count('PASS FF=')==6,'RTL cases')

    check(read('results/sim/post_factorial.log').count('PASS FF=')==6,'post-route cases')
    check(read('results/physical/drv.rpt').count('No Violations found')==2,'Capacitance / slew')
    writes=json.loads(read('results/sim/ports/writes.json'))
    check([x['addr'] for x in writes['writes']]==list(range(256))+[255] and writes['min_setup']>15 and writes['min_hold']>=0,'SRAM writes')
    check(float(next(l for l in read('results/physical/final_ccopt_skew.rpt').splitlines() if 'explicit' in l).split('explicit')[1].split()[1])<=.12,'Skew')
    for folder in ['physical','comparison/one','comparison/two','comparison/baseline']:
        coverage=read('results/'+folder+'/power.out')
        check(any('Total annotation coverage' in l and '= 100%' in l for l in coverage.splitlines()),folder)
    check('SPECTRE_PASS' in read('results/spectre/char.log'),'Spectre')
    sweep=json.loads(read('lib/write_margin.json'))
    check(len(sweep)==168 and 'WRITE_SWEEP_PASS' in read('results/spectre/margin.log'),'Write sweep')
    for kind in ('lead','width'):
        for slew in (0.1,0.6,2.4):
            for bit in (0,1):
                rr=[r for r in sweep if r['mode']==kind and r['slew']==slew and r['new']==bit]
                first=min(r['value_ns'] for r in rr if r['captured'])
                limit=writes['min_width'] if kind=='width' else writes['min_width']+writes['min_setup']
                check(first<limit and all(r['captured'] for r in rr if r['value_ns']>=first),'Write margin')
    for rows in (64,128,256):
        samples=json.loads(read('lib/column%d.json'%rows))
        check(len(samples)==10 and all(all(abs(u-v)<.2 for u,v in zip(row['q'],[0,5,0,0])) for row in samples),'Column')

def pack():
    validate()
    manifest=root/'SHA256SUMS'
    if (root/'.git').exists():
        files=subprocess.check_output(['git','ls-files','-z'],cwd=root).decode().strip('\0').split('\0')
    else:
        files=[line.split('  ./',1)[1] for line in read('SHA256SUMS').splitlines()]
    files=sorted(p for p in set(files) if p!='SHA256SUMS' and not p.startswith('.agent/'))
    for p in files:
        check((root/p).resolve().is_relative_to(root) and (root/p).is_file(),p)
    for p in ['report/main.pdf','report/TM4.pdf','results/layout/tm_chip.gds','ami06/layout.py','lib/TM4.lib']:
        check(p in files,p)
    hashes={p:sha(p) for p in files}
    manifest.write_bytes(''.join(h+'  ./'+p+'\n' for p,h in hashes.items()).encode())
    hashes[manifest.name]=sha(manifest.name)
    dest=root.parent/'TinyMIPS_AMI06_Balanced.tar'
    with tempfile.TemporaryDirectory(dir=root.parent) as wd:
        tmp=Path(wd)/dest.name
        with tarfile.open(tmp,'w') as ar:
            for p in hashes:
                ar.add(root/p,arcname='TinyMIPS/'+p,recursive=False)
        with tarfile.open(tmp) as ar:
            check(len(ar.getnames())==len(hashes),'File count')
            for p,h in hashes.items():
                check(hashlib.sha256(ar.extractfile('TinyMIPS/'+p).read()).hexdigest()==h,p)
        tmp.replace(dest)
    print('Verified',len(hashes),'files in',dest)

if __name__=='__main__':
    pack()
