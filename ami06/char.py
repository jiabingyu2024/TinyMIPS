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
    deck+='include "../../lib/TM4.sp"\noptions1 options temp=27 reltol=2e-5 iabstol=1e-14\n'+body+'\ntr tran stop=%sn maxstep=%dp method=gear2only\n'%(stop,80 if tag.startswith('bank_') else 20)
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
def charge(a,ip,t0,t1):
    # Integral in A.ns, clipped to the actual time window.
    total=0
    for x,y,i,j in zip(a['time'],a['time'][1:],a[ip],a[ip][1:]):
        lo=max(x,t0);hi=min(y,t1)
        if hi>lo:total+=(hi-lo)*(i+(j-i)*((lo+hi)*.5-x)/(y-x))
    return -total
def quiet():
    deck='';save=[];jobs=[]
    for n in names:
        pins=['D','CLK'] if n=='TM_DFF' else ['A','B'] if n.endswith('2') else ['A']
        for value in range(2**len(pins)):
            k=str(len(jobs));v='v'+k;y='y'+k
            ins=[]
            deck+='V%s (%s 0) vsource dc=5\n'%(k,v)
            for j,pin in enumerate(pins):
                node='a'+k+pin;ins.append(node)
                level=5*((value>>j)&1)
                if pin=='CLK':
                    src='type=pwl wave=[0 0 3n 0 3.5n 5 10n 5 10.5n %d]'%level
                else:src='dc=%d'%level
                deck+='S%s (%s 0) vsource %s\n'%(node,node,src)
            deck+='X%s (%s %s %s 0) %s\nC%s (%s 0) capacitor c=80f\n'%(k,' '.join(ins),y,v,n,k,y)
            save.extend(['V'+k+':p',y]);jobs.append((n,value,'V'+k+':p',y))
    a=simulate('static',deck+'save '+' '.join(save),60)
    states=[];values=defaultdict(list)
    for n,state,ip,y in jobs:
        sample=[charge(a,ip,t,t+10)*5e8 for t in (35,49)]
        assert min(a[y][-10:])>4.95 or max(a[y][-10:])<.05
        assert abs(sample[0]-sample[1])<max(0.001,.02*abs(sample[1])) and sample[1]>=0,(n,state,sample)
        values[n].append(sample[1]);states.append([n,state,a[y][-1]]+sample)
    with open('lib/static.csv','w') as f:
        w=csv.writer(f);w.writerow(['cell','state','out_v','nW_35_45','nW_49_59']);w.writerows(states)
    return {n:sum(v)/len(v) for n,v in values.items()}

def input_caps():
    deck='Vdd (v 0) vsource dc=5\n';jobs=[]
    for n in names:
        for pin in (['D','CLK'] if n=='TM_DFF' else ['A','B'] if n.endswith('2') else ['A']):
            k=str(len(jobs));node='i'+k;other='v' if n.endswith('NAND2') else '0'
            ins=node+' '+other if pin in ('A','D') else other+' '+node
            if n not in ('TM_DFF','TM_NAND2','TM_NOR2'):ins=node
            deck+='V%s (%s 0) vsource type=pulse val0=0 val1=5 delay=10n rise=1n fall=1n width=20n period=50n\n'%(k,node)
            deck+='X%s (%s y%s v 0) %s\nC%s (y%s 0) capacitor c=80f\n'%(k,ins,k,n,k,k)
            jobs.append((n+'.'+pin,'V'+k+':p'))
    a=simulate('caps',deck+'save '+' '.join(ip for n,ip in jobs),50)
    caps={n:max(charge(a,ip,9,24),-charge(a,ip,30,46))*200 for n,ip in jobs}
    assert min(caps.values())>0,caps
    P('lib/caps.json').write_text(json.dumps(caps,indent=1))
    print('PIN_CAP_PF',caps)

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
            q=-charge(a,ip,t,end)
            en=-5000*q-(25*l if up else 0)
            leak=leakage[n]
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
if __name__=='__main__':
    leakage=quiet()
    print('QUIET_NW',leakage)
    input_caps()
    with open('lib/lut.csv','w') as f:
        w=csv.writer(f);w.writerow('cell pin edge slew_ns load_pf delay_ns transition_ns internal_pj leakage_nw'.split())
        for s in S:
            for l in L:
                w.writerows(run(s,l));print('LUT',s,l,flush=True)
    P('lib/constraints.json').write_text(json.dumps(setup(),indent=1))
    print('SPECTRE_PASS')
