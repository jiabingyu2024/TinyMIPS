"""Spectre: full-height column, two active words with opposite data, rest deselected."""
import json,sys
from pathlib import Path
from char import simulate,charge,cross
from bit import BH,BW

def pwl(node,times,rise,init=0):
    v=init
    s='V%s (%s 0) vsource type=pwl wave=[0 %g'%(node,node,v)
    for t in times:
        s+=' %gn %g %gn %g'%(t,v,t+rise,5-v);v=5-v
    return s+']\n'

def measure(rows,slew,load,full=False):
    # 1.2um M2: (1.2*16e-6 + 2*60e-6) pF/um. M3 1.8um.
    cc=BH*rows*.0001392
    cr=BW*8*.000098
    dt=slew/.6
    deck='Vdd (v 0) vsource dc=5\n'
    for n,t in [('din',[75,360]),('wa',[23,55]),('wb',[129,164,419,455]),('ra',[180,234,300,349]),('rb',[240,294,480,539])]:
        deck+=pwl(n,t,dt)
        if n in ('ra','rb'):deck+=pwl(n+'n',t,dt,5)
    deck+='Xio (din db dl out bl v 0) TM_IO\n'
    for suffix in 'ab':deck+='X%s (dl db bl w%s r%s r%sn v 0) TM_BIT\n'%((suffix,)*4)
    if full:
        for i in range(rows-2):deck+='X%d (dl db bl 0 0 v v 0) TM_BIT\n'%i
    else:
        deck+='Xrest (dl db bl 0 0 v v 0) TM_BIT m=%d\n'%(rows-2)
    deck+='ic Xa.S=5 Xa.SN=0 Xb.S=0 Xb.SN=5\n'
    for cell in (['X%d'%i for i in range(rows-2)] if full else ['Xrest']):
        deck+='ic %s.S=0 %s.SN=5\n'%(cell,cell)
    for n,c in [('out',load),('dl',cc),('db',cc),('bl',cc)]:
        deck+='C%s (%s 0) capacitor c=%gp\n'%(n,n,c)
    deck+='save din wa wb ra rb rbn dl db bl out Vdd:p Vdin:p Vwa:p Vrb:p Vrbn:p Xa.S Xb.S'
    tag='bank_ic_%d_%g_%g%s'%(rows,slew,load,'_full' if full else '')
    a=simulate(tag,deck,560)
    def val(n,t):return a[n][next(i for i,x in enumerate(a['time']) if x>=t)]
    def energy(start,end):return charge(a,'Vdd:p',start,end)*5000
    def cap(ip,start,end):return abs(charge(a,'V'+ip+':p',start,end))*200
    q=[val('out',t) for t in (230,290,345,535)]
    print(tag,'read',q,'state',[(n,val(n,t)) for n,t in [('Xa.S',70),('Xb.S',177),('Xb.S',470)]],flush=True)
    assert all(abs(u-v)<.2 for u,v in zip(q,[0,5,0,0])),q
    def edge(t,up,n):
        return cross(a,'out',t,up)-cross(a,n,t,True)
    def tran(t,up):
        return abs(cross(a,'out',t,up,4)-cross(a,'out',t,up,1))
    result=dict(rows=rows,slew=slew,load=load,q=q,rise=edge(239,True,'rb'),fall=edge(299,False,'ra'),
        rise_tran=tran(239,True),fall_tran=tran(299,False),
        cap_D=cap('din',70,125),cap_W=8*cap('wa',21,49)+cr,cap_R=8*cap('rb',239,289)+cr,cap_RB=8*cap('rbn',239,289)+cr,
        write_up_ns=cross(a,'Xb.S',128,True)-cross(a,'wb',128,True),
        write_ns=cross(a,'Xb.S',418,False)-cross(a,'wb',418,True),
        data_ns=max(cross(a,'dl',73,True)-cross(a,'din',73,True),cross(a,'dl',359,False)-cross(a,'din',359,False)),
        read_pj=(energy(239,290)+energy(299,345)-load*25)*4,
        write_pj=(energy(418,457)+energy(128,166))*4, data_pj=energy(73,126),data_fall_pj=energy(359,416),
        quiet_nw=energy(510,530)*8e6/20)
    print(result,flush=True)
    Path('work/'+tag+'/sample.json').write_text(json.dumps(result,indent=1))
    return result

if __name__=='__main__':
    rows=int(sys.argv[1])
    data=[]
    for s in [.1,.6,2.4]:
        for l in [.01,.08,.5]:data.append(measure(rows,s,l))
    data.insert(0,measure(rows,.6,.08,True))
    Path('lib/column%d.json'%rows).write_text(json.dumps(data,indent=1))
