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
    for top,n in [('TM4',6),('bank',2),('tm_chip',1)]:
        log=read(checks+'drc/'+top+'.log')
        check(log.count('Total errors found: 0\n')==n and log.count('markerShapes=0\n')==n,top)
    for cell in ['INV','BUF','BUF4','NAND2','NOR2','DFF','BIT']:
        log=read(checks+'lvs/TM_'+cell+'.out')
        check('The net-lists match.' in log and 'size errors 0 0' in ' '.join(log.split()),cell)
    conn=json.loads(read(checks+'connectivity.json'))
    check(conn['pass'] and not conn['errors'] and conn['def_check']['terminal_count']==41493,'GDS connectivity')
    log=read('results/physical/flow.out')
    check('FLOW_COMPLETE' in log and '**ERROR' not in log and ' 0 error(s)' in log,'Innovus')
    check('No DRC violations' in read('results/physical/07_eco_drc.rpt'),'Route DRC')
    for sim in ['rtl_5','gate_5','post_5','rtl_fib','post_fib']:
        p='results/sim/'+sim+'/'
        v='0D' if 'fib' in sim else '78'
        log=read(p+'run.log')
        check('PASS FF='+v in log.upper() and 'FAIL ' not in log and 'host_dout='+v in read(p+'sample.log'),sim)
        if sim.startswith('post'):
            check('Annotation completed with 0 Errors' in log and log.count('Annotated = 100.00%')>=2,sim)
    check(read('results/sim/factorial.log').count('PASS FF=')==6,'RTL cases')

def pack():
    validate()
    manifest=root/'SHA256SUMS'
    if (root/'.git').exists():
        files=subprocess.check_output(['git','ls-files','-z'],cwd=root).decode().strip('\0').split('\0')
    else:
        files=[line.split('  ./',1)[1] for line in read('SHA256SUMS').splitlines()]
    files=sorted(set(files)-{'SHA256SUMS'})
    for p in files:
        check((root/p).resolve().is_relative_to(root) and (root/p).is_file(),p)
    for p in ['report/main.pdf','report/TM4.pdf','results/layout/tm_chip.gds','ami06/layout.py','lib/TM4.lib']:
        check(p in files,p)
    hashes={p:sha(p) for p in files}
    manifest.write_bytes(''.join(h+'  ./'+p+'\n' for p,h in hashes.items()).encode())
    hashes[manifest.name]=sha(manifest.name)
    dest=root.parent/'TinyMIPS_AMI06.tar'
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
