from pathlib import Path as P
tech=P('/opt/PDK/UofU-cdk/UofU_Digital_v1_2/UofU_Digital_v1_2.lef').read_text()
tech=tech.split('SITE corner')[0]
assert 'MACRO ' not in tech and 'LAYER metal3' in tech
P('lib/tech.lef').write_text(tech+'END LIBRARY\n')
pins=['clk','reset','host_en','host_we']+['host_addr[%d]'%i for i in range(8)]+['host_din[%d]'%i for i in range(8)]+['host_dout[%d]'%i for i in range(8)]+['done']
# M3 left and right feed windows. Reserve the other edges for power.
import json
macro=json.loads(P('lib/OR6_256x8_M8.json').read_text())
mw,mh=macro['width'],macro['height']
X,Y=2688,2854.8
starts=[372]
# Leave extra space above the macro for the CPU and signal pins.
my=292.8
stripes=[156,276,2400,2532]
assert all(x+mw+96<y for x,y in zip(starts,starts[1:]+[X]))
assert my+mh<Y-200
P('lib/plan.tcl').write_text('set X %s;set Y %s;set starts {%s};set my %s;set stripes {%s}\n'%(X,Y,' '.join(map(str,starts)),my,' '.join(map(str,stripes))))
def coords():
    for i,p in enumerate(pins):
        yield p,(1.5 if i<15 else X-1.5),241.5+int((Y-480)/42)*3*(i%15)
if __name__=='__main__':
    P('lib/pins.tcl').write_text(''.join('editPin -pin {%s} -layer metal3 -assign {%s %s} -pinWidth 1.8 -pinDepth 3.0 -snap USERGRID -fixedPin 1\n'%(p,x,y) for p,x,y in coords()))
