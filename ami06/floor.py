from pathlib import Path as P
tech=P('/opt/PDK/UofU-cdk/UofU_Digital_v1_2/UofU_Digital_v1_2.lef').read_text()
tech=tech.split('SITE corner')[0]
assert 'MACRO ' not in tech and 'LAYER metal3' in tech
P('lib/tech.lef').write_text(tech+'END LIBRARY\n')
pins=['clk','reset','host_en','host_we']+['host_addr[%d]'%i for i in range(8)]+['host_din[%d]'%i for i in range(8)]+['host_dout[%d]'%i for i in range(8)]+['done']
# M3 left and right feed windows. Reserve the other edges for power.
from array_port import BANKS,ROWS
from bit import BW,BH
X,Y,starts,my,stripes={
    4:(3408,3184.2,[393.6,1161.6,1929.6,2697.6],732,[228,822,1032,1590,1800,2358,2568,3162]),
    2:(3024,4355.4,[864,2064],512.4,[210,510,730,1330,1660,1900,2540,2800]),
    1:(2400,7503,[1152],512.4,[210,510,840,1000,1630,1910,2160])
}[BANKS]
mw=8*BW;mh=BH*ROWS+36.6
assert my+mh<Y-200
P('lib/plan.tcl').write_text('set X %s;set Y %s;set starts {%s};set my %s;set stripes {%s}\n'%(X,Y,' '.join(map(str,starts)),my,' '.join(map(str,stripes))))
def coords():
    for i,p in enumerate(pins):
        count = 15 if i<15 else 14
        pitch = 3*int((Y-450)/(3*(count-1)))
        first = 1.5+3*round(((Y-(count-1)*pitch)/2-1.5)/3)
        yield p,(1.5 if i<15 else X-1.5),first+pitch*(i%15)
if __name__=='__main__':
    P('lib/pins.tcl').write_text(''.join('editPin -pin {%s} -layer metal3 -assign {%s %s} -pinWidth 1.8 -pinDepth 3.0 -snap USERGRID -fixedPin 1\n'%(p,x,y) for p,x,y in coords()))
