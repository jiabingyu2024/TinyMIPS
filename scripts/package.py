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

def validate():
    checks='results/checks/'
    check(sha('results/layout/tm_chip.gds')==read(checks+'design.sha256').split()[0],'GDS changed')
    for top,n in [('TM4',6),('tm_chip',1)]:
        log=read(checks+'drc/'+top+'.log')
        check(log.count('Total errors found: 0\n')==n and log.count('markerShapes=0\n')==n,top)
    for cell in ['INV','BUF','BUF4','NAND2','NOR2','DFF']:
        log=read(checks+'lvs/TM_'+cell+'.out')
        check('The net-lists match.' in log and 'size errors 0 0' in ' '.join(log.split()),cell)
    conn=json.loads(read(checks+'connectivity.json'))
    check(conn['pass'] and not conn['errors'] and conn['def_check']['terminal_count']==10047 and conn['def_check']['net_count']==conn['def_check']['components']==2199,'GDS connectivity')
    log=read('results/physical/flow.out')
    check('FLOW_COMPLETE' in log and '**ERROR' not in log and ' 0 error(s)' in log,'Innovus')
    check('No DRC violations' in read('results/physical/07_eco_drc.rpt'),'Route DRC')
    for sim in ['rtl_5','gate_5','post_5','rtl_fib','post_fib']:
        p='results/sim/'+sim+'/'
        v='0D' if 'fib' in sim else '78'
        log=read(p+'run.log')
        check('PASS FF='+v in log.upper() and 'FAIL ' not in log and 'host_dout='+v in read(p+'sample.log'),sim)
        if sim.startswith('post'):
            check(('Annotation completed with 0 Errors' in log or 'Annotation completed successfully' in log) and log.count('Annotated = 100.00%')>=2,sim)
    check(read('results/sim/factorial.log').count('PASS FF=')==6,'RTL cases')

    check(read('results/sim/post_factorial.log').count('PASS FF=')==6,'post-route cases')
    check(read('results/physical/drv.rpt').count('No Violations found')==2,'Capacitance / slew')
    writes=json.loads(read('results/sim/ports/writes.json'))
    bounds=json.loads(read('lib/OR6_64x8.aperture.json'))
    expected=[0]*256
    for line in read('programs/fact.load').splitlines():
        addr,value=(int(part,16) for part in line.split())
        expected[addr]=value
    expected[144]=5
    check([x['addr'] for x in writes['writes']]==list(range(256))+[255]
          and [x['value'] for x in writes['writes']]==expected+[120]
          and all(writes['min_'+mode]>=bounds[group+'_'+mode] for group in ('word','select') for mode in ('setup','hold')),'SRAM writes')
    phys='results/physical/'
    for mode in ('setup','hold'):
        report=read(phys+'final_'+mode+'_paths.rpt')
        check(min(float(l.split()[-1]) for l in report.splitlines() if 'Slack Time' in l)>=0,mode)
    skew=float(next(l for l in read(phys+'final_ccopt_skew.rpt').splitlines() if 'explicit' in l).split('explicit')[1].split()[1])
    if skew>.2:
        print('WARNING: clock skew',skew,'ns exceeds 0.20 ns design goal')
    check(any('Total annotation coverage' in l and '= 100%' in l for l in read(phys+'power.out').splitlines()),'power')
    check('SPECTRE_PASS' in read('results/spectre/char.log'),'Spectre')
    check(len(json.loads(read('lib/pads.json'))['pads'])==44,'pad count')
    macro='results/openram/'
    summary=json.loads(read(macro+'summary.json'))
    check(summary['macro']=='OR6_64x8' and summary['lvs_instances']==5598,'OpenRAM configuration')
    for name,digest in summary['sha256'].items():
        check(sha('lib/'+name.replace('.lvs.sp','.sp'))==digest,name)
    for speed in ('0.1','0.6','2.4'):
        rows=json.loads(read(macro+'capture_'+speed+'.json'))
        check(len(rows)==112 and all(not r['bad'] for r in rows if r['offset']>=bounds[r['group']+'_'+r['mode']]),'capture sweep')
    pulse=json.loads(read(macro+'pulses.json'))
    check(len(pulse)==66 and all(r['ok'] for r in pulse if min(r['high'],r['low'])>=16),'pulse sweep')
    check(sha('lib/OR6_64x8.aperture.json')==sha(macro+'aperture.json'),'timing constraints')
    check(sha('lib/OR6_64x8.measurements.json')==sha(macro+'measurements.json'),'measurements')
    samples=json.loads(read(macro+'measurements.json'))
    check({(r['slew'],r['load']) for r in samples}=={(s,l) for s in (.1,.6,2.4) for l in (.01,.08,.5)},'Spectre grid')
    for r in samples:
        check('spectre completes with 0 errors' in read(macro+'sp_%g_%g.log'%(r['slew'],r['load'])),'Spectre macro')
    check('ALL_ADDRESSES_PASS 64 x 8' in read(macro+'digital.log'),'Incisive')
    check('Total errors found: 0\n' in read(macro+'drc.log'),'Macro DRC')
    lvs=read(macro+'lvs.out')
    check('The net-lists match.' in lvs and 'size errors 0 0' in ' '.join(lvs.split()),'Macro LVS')
    for netlist in ('results/synth/tm_soc.v','results/layout/tm_soc_final.v'):
        check(sum(l.strip().startswith('OR6_64x8 ') for l in read(netlist).splitlines())==4,netlist)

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
    dest=root.parent/'TinyMIPS_OpenRAM6T_Optimized.tar'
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
