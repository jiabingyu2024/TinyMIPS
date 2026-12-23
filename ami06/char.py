"""Nominal AMI06 Spectre characterization. Run at repository root."""
from pathlib import Path as P
import subprocess as sub,sys,csv,json
from collections import defaultdict
from layout import names,build,H
S=[.1,.6,2.4]
L=[.01,.08,.5]
def simulate(tag,body,stop):
    wd=P('work')/tag
    wd.mkdir(exist_ok=True,parents=True)
    models='/opt/PDK/ncsu-cdk-1.6.0.beta/models/spectre/standalone/'
    deck='simulator lang=spectre\n'+''.join('include "'+models+'ami06'+m+'.m"\n' for m in 'NP')
    deck+='include "../../lib/TM4.sp"\noptions1 options temp=27 reltol=1e-4\n'+body+'\ntr tran stop=%sn maxstep=25p\n'%stop
    (wd/'job.scs').write_text(deck)
    with (wd/'log').open('w') as f:sub.run(['spectre','-64','job.scs','-format','psfascii','-raw','psf'],cwd=str(wd),stdout=f,stderr=sub.STDOUT,check=True)
    a=defaultdict(list)
    for l in (wd/'psf/tr.tran.tran').read_text().split('VALUE\n')[-1].splitlines():
        if l.startswith('"'):
            k,v=l.split()[:2];a[k.strip('"')].append(float(v)*(1e9 if k=='"time"' else 1))
    return a
def cross(a,node,t,up,v=2.5):
    z=a[node];times=a['time']
    for i,q in enumerate(z[1:]):
        if times[i]>t and ((z[i]<v<=q) if up else (z[i]>v>=q)):
            return times[i]+(times[i+1]-times[i])*(v-z[i])/(q-z[i])
    raise ValueError((node,t,up,v,min(z),max(z)))
def run(s,l):
    rise=s/.6
    deck='Vstim (a 0) vsource type=pulse val0=0 val1=5 delay=10n rise=%gn fall=%gn width=30n period=65n\n'% (rise,rise)
    deck+='Vcl (ck 0) vsource type=pulse val0=0 val1=5 delay=2n rise=%gn fall=%gn width=10n period=25n\n'%(rise,rise)
    save=['a','ck'];jobs=[]
    for n in names:
        for pin in (['A','B'] if n.endswith('2') else ['CLK'] if n=='TM_DFF' else ['A']):
            k=str(len(jobs));v='v'+k;y='y'+k
            ins='a ck' if pin=='CLK' else 'a'
            if n.endswith('2'):
                tie=v if 'NAND' in n else '0'
                ins=('a '+tie if pin=='A' else tie+' a')
            deck+='V%s (%s 0) vsource dc=5\nX%s (%s %s %s 0) %s\nC%s (%s 0) capacitor c=%gp\n'%(k,v,k,ins,y,v,n,k,y,l)
            jobs.append((n,pin,y,'V'+k+':p'));save.extend([y,'V'+k+':p'])
    a=simulate('s%g_l%g'%(s,l),deck+'save '+' '.join(save),74)
    for n,pin,y,ip in jobs:
        for up in [True,False]:
            pos=up if n.startswith('TM_BUF') else not up
            if pin=='CLK':t=25 if up else 50;start=cross(a,'ck',t,True);end=t+20
            else:t=8 if pos else 38;start=cross(a,'a',t,pos);end=t+28
            d=cross(a,y,t,up)-start
            slew=abs(cross(a,y,t,up,4)-cross(a,y,t,up,1))
            q=sum(.5*(a[ip][i]+a[ip][i+1])*(z-a['time'][i]) for i,z in enumerate(a['time'][1:]) if t<z<end)
            en=-5000*q-(25*l if up else 0)
            leak=-5e9*a[ip][-1]
            yield [n,pin,'rise' if up else 'fall',s,l,d,slew,en,leak]
def setup():
    pairs=[(s,d,k,u) for s in S for d in S for k in ['setup','hold'] for u in (0,1)]
    bounds=[[-5.,5.] for _ in pairs]
    for step in range(12):
        deck='Vdd (vd 0) vsource dc=5\n';save=[]
        for i,((s,d,k,u),(lo,hi)) in enumerate(zip(pairs,bounds)):
            t=(lo+hi)/2
            deck+='Vc%d (c%d 0) vsource type=pulse val0=0 val1=5 delay=%gn rise=%gn fall=100p width=5n period=25n\n'%(i,i,5-s/1.2,s/.6)
            deck+='Va%d (a%d 0) vsource type=pulse val0=%d val1=%d delay=%gn rise=%gn fall=%gn width=50n period=90n\n'%(i,i,5-5*u,5*u,30+t-d/1.2,d/.6,d/.6)
            deck+='X%d (a%d c%d y%d vd 0) TM_DFF\nC%d (y%d 0) capacitor c=80f\n'%(i,i,i,i,i,i)
            save.append('y%d'%i)
        a=simulate('constraints',deck+'save '+' '.join(save),44)
        for i,(_,_,k,u) in enumerate(pairs):
            new=(a[save[i]][-1]>2.5)==bool(u)
            bounds[i][0 if new else 1]=sum(bounds[i])/2
    return [[s,d,k,u,(-lo if k=='setup' else hi)] for (s,d,k,u),(lo,hi) in zip(pairs,bounds)]
def bit():
    deck="""Vdd (v 0) vsource dc=5
Vd (d 0) vsource type=pulse val0=0 val1=5 delay=36n rise=0.3n fall=0.3n width=33n period=90n
Vw (w 0) vsource type=pulse val0=0 val1=5 delay=4n rise=0.2n fall=0.2n width=12n period=36n
Vb (b 0) vsource type=pulse val0=5 val1=0 delay=4n rise=0.2n fall=0.2n width=12n period=36n
X0 (d q w b v 0 v 0) TM_BIT
Cq (q 0) capacitor c=1p
"""
    for i in range(63):deck+='X%d (d q 0 v 0 v v 0) TM_BIT\n'%(i+1)
    a=simulate('column',deck+'save d q w',118)
    for t,expected in [(32,0),(73,1),(116,0)]:
        val=a['q'][next(i for i,x in enumerate(a['time']) if x>=t)]
        print('Q',t,val);assert abs(val-expected*5)<.1
    print('loaded column delay ns',cross(a,'q',38,True)-40.1,cross(a,'q',74,False)-76.1)
if __name__=='__main__':
    bit()
    with open('lib/lut.csv','w') as f:
        w=csv.writer(f);w.writerow('cell pin edge slew_ns load_pf delay_ns transition_ns internal_pj leakage_nw'.split())
        for s in S:
            for l in L:
                w.writerows(run(s,l));print('LUT',s,l,flush=True)
    P('lib/constraints.json').write_text(json.dumps(setup(),indent=1))
    print('SPECTRE_PASS')
