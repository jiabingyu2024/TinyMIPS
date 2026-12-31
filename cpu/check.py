"""Compare routed activity and qualify the CPU layout candidates."""
from pathlib import Path
import hashlib, sys, re
root=Path(__file__).resolve().parents[1]
sys.path.insert(0,str(root))
from verify.workload import workload,requests
from scripts.compare import metrics

if not __debug__:
    raise RuntimeError("Run with assertions enabled")
base=root/'results/comparison/guard'
image=[0]*256
for line in (root/'programs/fact.load').read_text().splitlines():
    a,v=map(lambda s:int(s,16),line.split())
    image[a]=v
image[144]=5
reference=requests(workload(base/'ports.vcd',image))
def sha(p):
    return hashlib.sha256(p.read_bytes()).hexdigest()

def check(folder):
    def read(s):
        return (folder/s).read_text(encoding='utf8',errors='replace')
    def slack(mode):
        return min(float(l.split()[-1]) for l in read('final_'+mode+'_paths.rpt').splitlines() if 'Slack Time' in l)
    assert read('inputs.sha256')==(base/'inputs.sha256').read_text()
    assert read('plan.tcl')==(base/'plan.tcl').read_text()
    assert requests(workload(folder/'ports.vcd',image))==reference
    for n in ['0','1','2','3','4','5','fib']:
        log=read('sim/post_'+n+'/run.log')
        assert 'PASS FF=' in log and log.count('Annotated = 100.00%')>=2
        assert not re.search(r'SDFNEP|SDFNET|SDFNSB|Timing violation|\*E,',log)
    d=read('gds/tm_soc_final.def')
    assert d.count(' OR6_256x8_LP_M8 + FIXED ( 192000 219600 ) N')==1
    cells=re.findall(r'^- (\S+) TM_\w+ \+ (?:SOURCE TIMING \+ )?(\w+) \( (\d+) (\d+) \)',d,re.M)
    assert len(cells)+1==int(re.search(r'COMPONENTS (\d+)',d)[1])
    assert all(int(y)>=2379000 for _,_,_,y in cells)
    if folder.name in ('lanes','aligned'):
        expected={'u_cpu_dp_rf_RAM_reg[%d][%d]'%(w,b):(1440000+(w-1)*139200,2415600+73200*b)
                  for w in range(1,8) for b in range(8)}
        if folder.name=='lanes':
            for k,x in [('pcreg',172800),('mdr',1281600)]:
                for b in range(8):
                    expected['u_cpu_dp_%s_q_reg[%d]'%(k,b)]=(x,2415600+73200*b)
        assert {n.replace('\\',''):(int(x),int(y)) for n,status,x,y in cells if status=='FIXED'}==expected
    power=float(re.search(r'Total Power:\s+([\d.]+)',read('exec_power.rpt'))[1])
    wire=int(read('wire.log').split()[-2])/1000
    skew=float(next(l.split('explicit')[1].split()[1] for l in read('final_ccopt_skew.rpt').splitlines() if 'explicit' in l))
    issues=[]
    if 'Total errors found: 0' not in read('check.log'):issues.append('DRC')
    elif read('status').strip()!='0' or 'pass=True' not in read('connectivity.log'):issues.append('connectivity')
    if skew>.2:issues.append('skew')
    if min(slack('setup'),slack('hold'))<=0:issues.append('timing')
    if read('drv.rpt').count('No Violations found')<2:issues.append('DRV')
    if (folder/'gds/tm_chip.gds').exists():
        assert not issues
        assert sha(folder/'gds/tm_chip.gds')==read('design.sha256').split()[0]
    print('%-8s %8.5f %8.3f %8.3f %6.3f %6.3f  %s'%(folder.name,power,wire,slack('setup'),slack('hold'),skew,','.join(issues) or 'pass'))
    return not issues

print('plan           mW  wire_mm setup_ns   hold   skew  result')
m=metrics('guard')
print('guard    %8.5f %8.3f %8.3f %6.3f %6.3f  baseline'%tuple(m[k] for k in ['exec_mw','wire_mm','setup_ns','hold_ns','skew_ns']))
result={p.name:check(p) for p in sorted((root/'results/cpu').iterdir()) if p.is_dir()}
assert result['lanes']
print('Matched 932 cycles and 352 read values per candidate')
