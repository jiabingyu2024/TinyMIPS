"""Check the AMI06 evidence, package tracked working files, then reread the TAR."""
import hashlib
import json
import re
from pathlib import Path
import subprocess
import tarfile
import tempfile

import sys
root=Path(__file__).resolve().parents[1]
sys.path.insert(0,str(root))
def check(value, reason):
    if not value:
        raise RuntimeError(reason)
def read(p):
    return (root/p).read_text(encoding='utf8',errors='replace')
def sha(p):
    return hashlib.sha256((root/p).read_bytes()).hexdigest()

def validate_import(log):
    report = read(log)
    check(not re.search(r'XSTRM-(25|36)\)', report)
          and re.search(r'Rectangles:\s+[1-9]\d*', report)
          and "Translation completed. '0' error(s)" in report, 'GDS import '+str(log))

def validate_regression():
    extra = Path('results/validation')
    audit = json.loads(read(extra/'audit.json'))
    check([r['macro'] for r in audit] == ['OR6_256x8_LP_M8'], 'Single MUX8 macro')
    for row in audit:
        name = row['macro']
        folder = Path('results/openram')
        meta = json.loads(read(folder/'summary.json'))
        validate_import(folder/'import.log')
        n = meta['rows']
        check((n,meta['array_rows'],meta['array_cols'],meta['words_per_row']) == (256,32,64,8), 'MUX8 organization')
        check((name, row['bitcells'], row['lvs_devices']) ==
              (meta['macro'], 8*n, meta['lvs_instances']), name+' geometry or count')
        check(row['m2_pin_count'] == 21+n.bit_length()-1 and
              row['drc_errors'] == row['size_errors'] == 0, name+' pins or physical checks')
        check(len(row['waves']) == meta['spectre_points'] == 9, name+' points')
        check('ALL_ADDRESSES_PASS %d x 8' % n in read(folder/'digital.log'), name+' digital')
        for report in ('drc.log','extract.log'):
            check('Total errors found: 0\n' in read(folder/report), name+' '+report)
        lvs = ' '.join(read(folder/'lvs.out').split())
        count = meta['lvs_instances']
        check('The net-lists match.' in lvs and 'size errors 0 0' in lvs
              and 'active %d %d' % (count,count) in lvs, name+' LVS')
        for wave in row['waves']:
            log = folder/('sp_%g_%g.log' % (wave['slew_ns'], wave['load_pf']))
            check('spectre completes with 0 errors' in read(log), name+' Spectre')
            check(wave['q_hex'] == '55 AA 55 AA 55 55 AA AA 55 55 55 55 AA AA AA AA AA AA',
                  name+' read/write/idle')
    check('BANKS_PASS cycles=2049 writes=512 reads=1025 idle=512' in read(extra/'banks.log'),
          'MUX8 wrapper')
    check('spectre completes with 0 errors' in read(folder/'selection.log'), 'Column test')
    cases = json.loads(read(folder/'selection.json'))
    check(len(cases) == row['diagnostics']['selection_cycles'] == 39 and
          {r['addr'] for r in cases if r['op']=='w'} == set(range(120,129)), 'Adjacent words')
    mem = [0]*256
    for i,r in enumerate(cases):
        op,a = r['op'],r['addr']
        if op=='w':
            mem[a] = r['din']
        if op!='i':
            expected = mem[a]
        check(r['cycle']==i and r['q']==r['expected']==expected and
              r['select']==(0 if op=='i' else 1<<(a%8)) and
              r['wl']==[int(op!='i' and j==a//8) for j in (15,16)] and
              r['local']==([] if op=='i' else [a]) and r['row15']==mem[120:128], 'MUX8 cycle '+str(i))

def validate_layout_runs():
    for name in ('four','unsegmented','band','strip','guard'):
        folder = Path('results/comparison') / name
        for line in read(folder/'inputs.sha256').splitlines():
            digest, path = line.split()
            if name not in ('four','unsegmented') or path.startswith(('inputs/','scripts/')):
                check(sha(path.replace('syn/', 'results/synth/')) == digest, name+' input '+path)
        check('PASS FF=78 cycles=932' in read(folder/'post5.log'), name+' 5!')
        check('Total errors found: 0\n' in read(folder/'check.log'), name+' DRC')
        check('pass=True' in read(folder/'connectivity.log'), name+' connectivity')
        check('No DRC violations' in read(folder/'07_eco_drc.rpt') and
              read(folder/'drv.rpt').count('No Violations found')==2, name+' routing')
    chosen = Path('results/cpu/lanes')
    for name in ('four','unsegmented'):
        folder=Path('results/comparison')/name
        check(any('Total annotation coverage' in l and '= 100%' in l for l in
                  read(folder/'power.out').splitlines()), name+' power coverage')
        info=json.loads(read(folder/'summary.json'))
        check(sha(folder/'measurements.json')==dict((line.split()[1],line.split()[0]) for line in
              read(folder/'inputs.sha256').splitlines())['lib/'+info['macro']+'.measurements.json'],
              name+' input energy')
    for source, dest in [('plan.tcl', 'lib/plan.tcl'), ('placement.tcl','scripts/lanes.tcl')]:
        check(sha(chosen/source) == sha(dest), 'Selected layout '+dest)

def validate_replay():
    from verify.workload import workload,loop,requests
    old = Path('results/comparison/unsegmented')
    image = [0]*256
    for line in read('programs/fact.load').splitlines():
        addr,data = (int(x,16) for x in line.split())
        image[addr] = data
    image[144] = 5
    a = workload(root/old/'ports.vcd',image)
    b = workload(root/'results/sim/ports/ports.vcd',image)
    four = workload(root/'results/comparison/four/ports.vcd',image)
    check(requests(a)==requests(b)==requests(four),'932 cycle command trace')
    first,segment = loop(a)
    for tag,folder,pairs in [('before',old,64),('after',Path('results/openram'),8)]:
        base = Path('results/validation')/tag
        trace = json.loads(read(base/'replay.json'))
        meta = json.loads(read(folder/'summary.json'))
        check(trace['macro']==meta['macro'] and trace['sp_sha256']==meta['sha256'][meta['macro']+'.sp'],
              tag+' SPICE identity')
        check('spectre completes with 0 errors' in read(base/'log'),tag+' simulation')
        check(first==trace['first_cycle'] and len(segment)==trace['clocks']==len(trace['samples'])==42,
              tag+' loop length')
        check(trace['energy_pj']>0 and abs(trace['power_mw']*4200-trace['energy_pj'])<1e-5,
              tag+' supply integration')
        for r,(op,address,din) in zip(trace['samples'],segment):
            if op=='read':
                expected=image[address]
            check((r['op'],r['addr'],r['din'],r['q'],r['discharged_pairs'])==
                  (op,address,din,expected,pairs if op=='read' else 0),tag+' read and retention')

def validate():
    validate_replay()
    validate_regression()
    validate_layout_runs()
    checks='results/checks/'
    check(sha('results/layout/tm_chip.gds')==read(checks+'design.sha256').split()[0],'GDS changed')
    for top,n in [('TM4',6),('tm_chip',1)]:
        validate_import(checks+'drc/'+top+'.import.log')
        log=read(checks+'drc/'+top+'.log')
        check(log.count('Total errors found: 0\n')==n and log.count('markerShapes=0\n')==n,top)
    for cell in ['INV','BUF','BUF4','NAND2','NOR2','DFF']:
        log=read(checks+'lvs/TM_'+cell+'.out')
        check('The net-lists match.' in log and 'size errors 0 0' in ' '.join(log.split()),cell)
    conn=json.loads(read(checks+'connectivity.json'))
    # The DEF changed after re-placement. Check both recorded counts and actual anchors.
    terminals=json.loads(read(checks+'terminals.json'))
    ends=json.loads(read(checks+'ends.json'))
    check(conn['pass'] and not conn['errors'] and conn['def_check']['terminal_count']==len(terminals)==7527
          and conn['def_check']['net_count']==conn['def_check']['components']==len({t[0] for t in terminals})==1583,
          'GDS connectivity')
    check(len(conn['extra_anchors'])==len(ends)==33 and all(r['ok'] for r in conn['extra_anchors'])
          and [r['anchor'] for r in conn['extra_anchors']]==ends, 'Supply endpoints')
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
    for stage in ('rtl','gate','post'):
        for n,value,cycles in zip(('0','1','2','3','4','5','fib'),('01','01','02','06','18','78','0D'),(84,84,233,424,657,932,478)):
            case=read('results/sim/regression/'+stage+'_'+n+'.log')
            check('PASS FF=%s CYCLES=%s'%(value,cycles) in case.upper() and 'FAIL ' not in case,stage+n)
            if stage=='post':
                check(case.count('Annotated = 100.00%')>=2 and not re.search(r'SDFNEP|SDFNET|SDFNSB|Timing violation|\*E,',case),stage+n+' SDF')
    check(read('results/sim/factorial.log').count('PASS FF=')==6,'RTL cases')

    check(read('results/sim/post_factorial.log').count('PASS FF=')==6,'post-route cases')
    check(read('results/physical/drv.rpt').count('No Violations found')==2,'Capacitance / slew')
    writes=json.loads(read('results/sim/ports/writes.json'))
    bounds=json.loads(read('lib/OR6_256x8_LP_M8.aperture.json'))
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
    check(skew<=.2,'Clock skew')
    import struct
    def normalized_gds(path):
        data=bytearray((root/path).read_bytes())
        i=0
        while i<len(data):
            size,kind=struct.unpack_from('>HB',data,i)
            check(4<=size<=len(data)-i,'Malformed GDS record')
            if kind in (1,5):  # BGNLIB and BGNSTR contain timestamps
                check(size==28,'GDS timestamp record')
                data[i+4:i+size]=bytes(24)
            i+=size
        return data
    check(normalized_gds('results/layout/tm_chip.gds')==
          normalized_gds('results/cpu/lanes/gds/tm_chip.gds'),'Selected GDS geometry')
    def placements(path):
        return re.findall(r'^- .*?\+ (?:FIXED|PLACED) .*$',read(path),re.M)
    actual=placements('results/layout/tm_soc_final.def')
    check(len(actual)>=1554 and actual==placements('results/cpu/lanes/gds/tm_soc_final.def'),'Final lanes placement')
    check(read('results/sim/post_5/run.log').count('SDFNDP')==6,'SDF warning count')
    check('1581/1581 = 100%' in read(phys+'power.out'),'Activity coverage')
    check(any('Total annotation coverage' in l and '= 100%' in l for l in read(phys+'power.out').splitlines()),'power')
    check('SPECTRE_PASS' in read('results/spectre/char.log'),'Spectre')
    check(len(json.loads(read('lib/pads.json'))['pads'])==44,'pad count')
    macro='results/openram/'
    summary=json.loads(read(macro+'summary.json'))
    check(summary['macro']=='OR6_256x8_LP_M8' and summary['lvs_instances']==16410,'OpenRAM configuration')
    for name,digest in summary['sha256'].items():
        check(sha('lib/'+name.replace('.lvs.sp','.sp'))==digest,name)
    for speed in ('0.1','0.6','2.4'):
        rows=json.loads(read(macro+'capture_'+speed+'.json'))
        check(len(rows)==112 and all(not r['bad'] for r in rows if r['offset']>=bounds[r['group']+'_'+r['mode']]),'capture sweep')
    pulse=json.loads(read(macro+'pulses.json'))
    check(len(pulse)==30 and all(r['ok'] for r in pulse if min(r['high'],r['low'])>=10),'pulse sweep')
    check(sha('lib/OR6_256x8_LP_M8.aperture.json')==sha(macro+'aperture.json'),'timing constraints')
    check(sha('lib/OR6_256x8_LP_M8.measurements.json')==sha(macro+'measurements.json'),'measurements')
    samples=json.loads(read(macro+'measurements.json'))
    check({(r['slew'],r['load']) for r in samples}=={(s,l) for s in (.1,.6,2.4) for l in (.01,.08,.5)},'Spectre grid')
    for r in samples:
        check('spectre completes with 0 errors' in read(macro+'sp_%g_%g.log'%(r['slew'],r['load'])),'Spectre macro')
    check('ALL_ADDRESSES_PASS 256 x 8' in read(macro+'digital.log'),'Incisive')
    check('Total errors found: 0\n' in read(macro+'drc.log'),'Macro DRC')
    lvs=read(macro+'lvs.out')
    check('The net-lists match.' in lvs and 'size errors 0 0' in ' '.join(lvs.split()),'Macro LVS')
    for netlist in ('results/synth/tm_soc.v','results/layout/tm_soc_final.v'):
        check(sum(l.strip().startswith('OR6_256x8_LP_M8 ') for l in read(netlist).splitlines())==1,netlist)

def pack():
    validate()
    subprocess.run([sys.executable, '-B', str(root/'cpu/check.py')], check=True)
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
    dest=root.parent/'TinyMIPS_Lanes_Final.tar'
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
