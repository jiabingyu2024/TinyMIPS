"""Three-metal AMI06 geometries. Coordinates in micrometres."""
import math,struct
from pathlib import Path
from collections import defaultdict
from array_port import compile_bank, BANKS, ROWS
from bit import *
P=Path
def rec(k,d=0,b=b''):
    if len(b)%2:b+=b'\0'
    return struct.pack('>HBB',len(b)+4,k,d)+b
def real(x):
    n=64
    while x<1/16:x*=16;n-=1
    return bytes([n])+int(x*2**56).to_bytes(7,'big')
def xy(*coords):return rec(16,3,struct.pack('>'+'i'*len(coords),*[round(a*1000) for a in coords]))
date=struct.pack('>12h',*([2026,12,23,0,0,0]*2))
def ref(name,x,y,mx=False):
    return rec(10)+rec(18,6,name.encode())+(rec(26,1,b'\x80\0') if mx else b'')+xy(x,y)+rec(17)
def box(layer,x,y,u,v):
    assert u>x and v>y,(layer,x,y,u,v)
    return rec(8)+rec(13,2,struct.pack('>H',layer))+rec(14,2,b'\0\0')+xy(x,y,u,y,u,v,x,v,x,y)+rec(17)
def gds(file,cells):
    b=rec(0,2,b'\0\x03')+rec(1,2,date)+rec(2,6,b'TM')+rec(3,5,real(.001)+real(1e-9))
    for name,body in cells.items():b+=rec(5,2,date)+rec(6,6,name.encode())+body+rec(7)
    P(file).write_bytes(b+rec(4))
H=36.6
M={1:49,2:51,3:62}
class Cell:
    def __init__(self):
        self.body=b'';self.w=0;self.ports=defaultdict(list);self.shapes=[];self.sp=[]
    def rect(self,l,x,y,u,v,net=None):
        self.body+=box(l,x,y,u,v)
        if l in M.values():self.shapes.append((net,l,x,y,u,v))
    def square(self,l,x,y,r,net=None):self.rect(l,x-r,y-r,x+r,y+r,net)
    def cc(self,x,y,n):
        self.square(25,x,y,.3);self.square(49,x,y,.6,n)
    def gate(self,typ,A,Y,B=None):
        x=self.w; tg=typ=='TG';nor=typ=='NOR'
        w=12 if tg else 14.4 if B else 9.6
        self.w+=w
        a=x+2.4;b=x+w-3.6 if not tg else x+9.6
        self.rect(42,x,23.1,x+w,H)
        for cy,active,sel,n in [(2.1,43,44,'gnd'),(33.9,43,45,'vdd')]:
            self.square(active,a,cy,.6);self.square(sel,a,cy,1.2);self.cc(a,cy,n)
            self.rect(49,a-.6,min(cy,0 if n=='gnd' else H),a+.6,max(cy,0 if n=='gnd' else H),n)
        for p in [False,True]:
            y=25.2 if p else 4.5
            high=y+(3 if p else 1.5)
            cy=(y+high)/2;v='vdd' if p else 'gnd'
            self.rect(43,a-.6,y,b+.6,high)
            self.rect(44 if p else 45,a-1.2,y-.6,b+1.2,high+.6)
            parallel=B and not tg and (p!=nor)
            src=A if tg else v
            end=v if parallel else Y
            self.cc(a,cy,src);self.cc(b,cy,end)
            if not tg:
                for i in ([a,b] if parallel else [a]):
                    self.rect(49,i-.6,cy if p else 0,i+.6,H if p else cy,v)
            mid=x+6.6
            if parallel:self.cc(mid,cy,Y)
            def mos(d,g,s):
                self.sp.append('M%d %s %s %s %s ami06%s W=%su L=0.6u'%(len(self.sp),d,g,s,v,'P' if p else 'N',3 if p else 1.5))
            if tg:mos(Y,B[p],A)
            elif B:
                inner=Y if parallel else 'int'+str(len(self.sp))
                mos(inner,A,v);mos(inner if parallel else Y,B,v if parallel else inner)
            else:mos(Y,A,v)
        if tg:
            self.rect(49,a-.6,4.65,a+.6,27.3,A);self.ports[A].append((a,16.5))
            polys=[(x+4.8,10.5,3.6,11.1,B[0]),(x+7.2,20.4,19.8,29.1,B[1])]
        else:
            polys=[(x+3.6,10.5,3.6,29.1,A)]
            if B:polys.append((x+8.4,12.9,3.6,29.1,B))
        for px,py,lo,hi,n in polys:
            self.rect(46,px-.3,lo,px+.3,hi);self.square(46,px,py,.6)
            self.cc(px,py,n);self.ports[n].append((px,py))
        if B and not tg:
            cy=8.4 if nor else 22.2
            self.rect(49,mid-.6,min(cy,5.25 if nor else 26.7),mid+.6,max(cy,5.25 if nor else 26.7),Y)
            self.rect(49,mid-.6,cy-.6,b+.6,cy+.6,Y)
            self.rect(49,b-.6,cy if nor else 4.65,b+.6,27.3 if nor else cy,Y)
        else:self.rect(49,b-.6,4.65,b+.6,27.3,Y)
        self.ports[Y].append((b,16.5))
    def wire(self,n,track=None,bus=False):
        X=[]
        for x,y in self.ports[n]:
            X.append(x)
            self.square(50,x,y,.3);self.square(49,x,y,.6,n)
            t=y if track is None else track
            self.rect(51,x-.6,min(y,t)-.6,x+.6,max(y,t)+.6,n)
            if track is not None:
                self.square(61,x,t,.3);self.square(62,x,t,.9,n)
        if track is not None:self.rect(62,0 if bus else min(X)-.9,t-.9,self.w if bus else max(X)+.9,t+.9,n)
    def finish(self):
        self.rect(49,0,0,self.w,1.2,'gnd');self.rect(49,0,H-1.2,self.w,H,'vdd')
def build(name):
    c=Cell();g=c.gate
    if name=='TM_BIT':return make_bit(c)
    if name=='TM_IO':return make_io(c)
    elif name=='TM_DFF':
        g('INV','CLK','CLKB')
        for i,a,b in [('M','D','MID'),('S','MID','Q')]:
            en=('CLKB','CLK') if i=='M' else ('CLK','CLKB')
            g('TG',a,i,en);g('INV',i,b);g('INV',b,i+'F');g('TG',i+'F',i,en[::-1])
        for n,t in zip(['CLK','CLKB','M','MID','MF','S','Q','SF'],[5.4,8.4,12.9,15.9,19.2,22.5,26.1,29.4]):c.wire(n,t)
        c.wire('D')
    elif name.startswith('TM_BUF'):
        g('INV','A','Z')
        for i in range(4 if name=='TM_BUF4' else 1):g('INV','Z','Y')
        c.wire('Z',8.4)
        if name=='TM_BUF4':c.wire('Y',19.2)
    else:g(name[3:].rstrip('2'),'A','Y',None if name=='TM_INV' else 'B')
    c.finish()
    return c
names=['TM_INV','TM_BUF','TM_BUF4','TM_NAND2','TM_NOR2','TM_DFF']
def fmt(a):return ('%.4f'%a).rstrip('0').rstrip('.') or '0'
def shape(l,*b):
    return '      LAYER metal%d ;\n      RECT %s ;\n'%(l,' '.join(map(fmt,b)))
def head(n,w,h,block=False):
    return 'MACRO %s\n  CLASS %s ;\n  ORIGIN 0 0 ;\n  SIZE %s BY %s ;\n  SYMMETRY X Y ;\n'%(n,'BLOCK' if block else 'CORE',fmt(w),fmt(h))+('' if block else '  SITE TM_SITE ;\n')
def pin(n,dr,rects):
    return '  PIN %s\n    DIRECTION %s ;\n    USE %s ;\n    PORT\n%s    END\n  END %s\n'%(n,dr,{'vdd':'POWER','gnd':'GROUND'}.get(n,'SIGNAL'),rects,n)
def library():
    lef='SITE TM_SITE\n  CLASS CORE ;\n  SYMMETRY X Y ;\n  SIZE 2.4 BY 36.6 ;\nEND TM_SITE\n'
    cells={};sp=''
    for n in names+['TM_IO','TM_BIT']:
        c=build(n);cells[n]=c.body
        io={'TM_DFF':'D CLK Q','TM_BIT':'D DB Q W R RB','TM_IO':'DIN DB D OUT Q'}.get(n,'A B Y' if n.endswith('2') else 'A Y')
        sp+='.subckt '+n+' '+io+' vdd gnd\n'+'\n'.join(c.sp)+'\n.ends '+n+'\n'
        if n in ('TM_BIT','TM_IO'):continue
        lef+=head(n,c.w,H)
        ports=io.split()+['vdd','gnd']
        for net in ports:
            dr='INOUT' if net in ['vdd','gnd'] else 'OUTPUT' if net in ['Y','Q'] else 'INPUT'
            lef+=pin(net,dr,''.join(shape({49:1,51:2,62:3}[l],*b) for a,l,*b in c.shapes if a==net))
        obs=''.join(shape({49:1,51:2,62:3}[l],*b) for a,l,*b in c.shapes if a not in ports)
        if obs:lef+='  OBS\n'+obs+'  END\n'
        lef+='END '+n+'\n'
    P('lib/TM4.sp').write_text(sp)
    P('lib/TM4.lef').write_text(lef+'END LIBRARY\n')
    gds('lib/TM4.gds',{n:cells[n] for n in names})
    bank=compile_bank(c.w,BH);w=round(bank.width,3);top=round(bank.height,3);h=top+H;io=build("TM_IO")
    body=b'';netlist=[]
    for (r,col),inst in sorted(bank.cell_inst.items()):
        body+=ref('TM_BIT',inst.x,inst.y,inst.mirror=='MX')
        netlist.append('X%s %s TM_BIT'%(inst.name,' '.join(inst.pins)))
    n='TM_BANK'
    lef=head(n,w,h,True);ports=[]
    for col in range(8):
        body+=ref('TM_IO',col*c.w,top)
        netlist.append('Xio%d D%d db%d dl%d Q%d bl%d vdd gnd TM_IO'%((col,)*6))
        for bit in ('D','Q'):
            x=col*c.w+io.ports['DIN' if bit=='D' else 'OUT'][0][0];p=bit+str(col);ports.append(p)
            lef+=pin(p,'INPUT' if bit=='D' else 'OUTPUT',shape(2,x-.6,h-3,x+.6,h))
    for row in range(ROWS):
        for b,t in [(k,tracks[k]) for k in ('W','R','RB')]:
            y=row*BH+(BH-t if row%2 else t);p=b+str(row);ports.append(p)
            lef+=pin(p,'INPUT',shape(3,0,y-.9,3,y+.9))
    for b,i in [('gnd',0),('vdd',1)]:
        # One vertical supply strap taps every rail of this polarity.
        x=12+BW*i
        body+=box(51,x-.6,0,x+.6,top+2.4)
        if i:
            # Jog away from the inverter input at x+1.2 in the top IO row.
            body+=box(51,x-3,top+1.2,x+.6,top+2.4)
            body+=box(51,x-3,top+1.2,x-1.8,h)
        for r in range(i,ROWS+2,2):
            y=max(.6,min(h-.6,r*BH if r<=ROWS else h-.6))
            via_x=x-2.4 if r>ROWS else x
            body+=box(50,via_x-.3,y-.3,via_x+.3,y+.3)
        lef+=pin(b,'INOUT',shape(2,x-.6,0,x+.6,3))
    lef+='  OBS\n'+shape(1,0,0,w,h)+shape(2,0,3,w,h-3)+shape(3,3,0,w,h)+'  END\nEND TM_BANK\nEND LIBRARY\n'
    P('lib/bank.lef').write_text(lef)
    P('lib/bank.sp').write_text('.subckt TM_BANK '+' '.join(ports)+' vdd gnd\n'+'\n'.join(netlist)+'\n.ends TM_BANK\n')
    gds('lib/bank.gds',{'TM_BIT':c.body,'TM_IO':io.body,n:body})
    print('OpenRAM bank',w,h,len(netlist))
if __name__=='__main__':
    P('lib').mkdir(exist_ok=True)
    library()
