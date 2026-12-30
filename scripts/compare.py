"""Read the placed designs and nominal macro measurements from the archived reports."""
from pathlib import Path
import json
import re

root = Path(__file__).resolve().parents[1]
results = root / 'results'
four = results / 'comparison/four'


def metrics(old):
    folder = four if old else results / 'physical'
    macro = four if old else results / 'openram'
    def report(name):
        return (folder/name).read_text(errors='replace')

    plan = (four/'plan.tcl' if old else root/'lib/plan.tcl').read_text()
    x,y = map(float,re.search(r'set X ([\d.]+);set Y ([\d.]+)',plan).groups())
    count = len(re.search(r'set starts \{([^}]+)',plan)[1].split())
    summary = json.loads((macro/'summary.json').read_text())
    samples = json.loads((macro/'measurements.json').read_text())
    point, = [r for r in samples if (r['slew'],r['load']) == (.6,.08)]
    inst,area = re.search(r'^tm_soc\s+(\d+)\s+([\d.]+)',report('final_area.rpt'),re.M).groups()
    power = report('exec_power.rpt')
    def slack(mode):
        return min(float(l.split()[-1]) for l in report('final_'+mode+'_paths.rpt').splitlines()
                   if 'Slack Time' in l)
    skew = next(l.split('explicit')[1].split()[1] for l in report('final_ccopt_skew.rpt').splitlines()
                if 'explicit' in l)
    wire = re.findall(r'#Total wire length = (\d+) um',report('wire.log' if old else 'flow.out'))[-1]
    return {
        'macros': count,
        'macro_devices': count*summary['lvs_instances'],
        'macro_mm2': count*summary['width']*summary['height']/1e6,
        'instances': int(inst),
        'placed_mm2': float(area)/1e6,
        'with_pads_mm2': (x+600)*(y+600)/1e6,
        'wire_mm': int(wire)/1000,
        'setup_ns': slack('setup'),
        'hold_ns': slack('hold'),
        'skew_ns': float(skew),
        'exec_mw': float(re.search(r'Total Power:\s+([\d.]+)',power)[1]),
        'exec_macro_mw': float(re.search(r'^Macro\s+(.*)$',power,re.M)[1].split()[-2]),
        'default_mw': float(re.search(r'Total Power:\s+([\d.]+)',report('final_power.rpt'))[1]),
        'read_ns': max(point['rise'],point['fall']),
        'active_macro_read_pj': point['read_pj'],
        'active_macro_write_pj': point['write_pj'],
        'idle_macro_pj': point['idle_pj']
    }


if __name__ == '__main__':
    a,b = metrics(True),metrics(False)
    print('%-24s %12s %12s %10s' % ('metric','4x64','1x256','change'))
    for k in a:
        print('%-24s %12.5f %12.5f %+9.2f%%' % (k,a[k],b[k],100*(b[k]/a[k]-1)))
