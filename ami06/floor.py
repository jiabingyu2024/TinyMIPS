from pathlib import Path as P
tech=P('/opt/PDK/UofU-cdk/UofU_Digital_v1_2/UofU_Digital_v1_2.lef').read_text()
tech=tech.split('SITE corner')[0]
assert 'MACRO ' not in tech and 'LAYER metal3' in tech
P('lib/tech.lef').write_text(tech+'END LIBRARY\n')
pins=['clk','reset','host_en','host_we']+['host_addr[%d]'%i for i in range(8)]+['host_din[%d]'%i for i in range(8)]+['host_dout[%d]'%i for i in range(8)]+['done']
# M3 left and right feed windows. Reserve the other edges for power.
X=5400
Y=3843
def coords():
    for i,p in enumerate(pins):
        yield p,(1.5 if i<15 else X-1.5),331.5+222*(i%15)
if __name__=='__main__':
    P('lib/pins.tcl').write_text(''.join('editPin -pin {%s} -layer metal3 -assign {%s %s} -pinWidth 1.8 -pinDepth 3.0 -snap USERGRID -fixedPin 1\n'%(p,x,y) for p,x,y in coords()))
