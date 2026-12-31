from pathlib import Path as P
tech=P('/opt/PDK/UofU-cdk/UofU_Digital_v1_2/UofU_Digital_v1_2.lef').read_text()
tech=tech.split('SITE corner')[0]
assert 'MACRO ' not in tech and 'LAYER metal3' in tech
P('lib/tech.lef').write_text(tech+'END LIBRARY\n')
pins=['clk','reset','host_en','host_we']+['host_addr[%d]'%i for i in range(8)]+['host_din[%d]'%i for i in range(8)]+['host_dout[%d]'%i for i in range(8)]+['done']
# M3 left and right feed windows. Reserve the other edges for power.
import json,os
macro=json.loads(P('lib/OR6_256x8_LP_M8.json').read_text())
mw,mh=macro['width'],macro['height']
# Core width, number of TM4 rows, SRAM bottom in row pitches, left PG pairs.
# Mirror the pair centers (3 um stripe, 12 um edge spacing) on the right.
plans = {
    "matched": (2688,78,8,[156,216]),
    "apron":   (2688,78,6,[156,216]),
    "band":    (2520,84,6,[144]),
    "strip":   (2472,84,5,[132]),
    "ribbon":  (2520,86,6,[144]),
}
plan = os.environ.get('TM_PLAN','matched')
X,rows,bottom,left = plans[plan]
Y,my = round(36.6*rows,1),round(36.6*bottom,1)
starts = [round((X-mw)/2,1)]
stripes = left+[X-18-x for x in reversed(left)]
assert abs(round(starts[0]/2.4)*2.4-starts[0])<1e-6
assert max(left)+18+12 < starts[0]
assert starts[0]+mw+96 < X
assert my+mh<Y-200
P('lib/plan.tcl').write_text('set X %s;set Y %s;set starts {%s};set my %s;set stripes {%s}\n'%(X,Y,' '.join(map(str,starts)),my,' '.join(map(str,stripes))))
def coords():
    for i,p in enumerate(pins):
        yield p,(1.5 if i<15 else X-1.5),241.5+int((Y-480)/42)*3*(i%15)
if __name__=='__main__':
    P('lib/pins.tcl').write_text(''.join('editPin -pin {%s} -layer metal3 -assign {%s %s} -pinWidth 1.8 -pinDepth 3.0 -snap USERGRID -fixedPin 1\n'%(p,x,y) for p,x,y in coords()))
