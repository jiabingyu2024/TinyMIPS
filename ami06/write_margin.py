"""Characterize write aperture around W falling and pulse width at nominal PVT.
One selected cell and 63 parallel deselected loads. Read the stored node after W closes.
"""
from char import simulate
from column import pwl
from bit import BH
from pathlib import Path
import json
def sweep(slew):
    ramp=slew/.6
    deck='VDD (v 0) vsource dc=5\n';jobs=[]
    cc=BH*64*.0001392
    # Positive lead means data changes before W closes (50% crossings).
    for new in (0,1):
        for mode,grid in [('lead',[-2,0,1,2,3,4,5,6,7,8,9,10,10.5,11,11.5,12,15,20,24]),('width',[ramp+i for i in (0.01,.15,.35,.6,1,2,4,6,10)])]:
            for value in grid:
                k=str(len(jobs))
                advance=value if mode=='lead' else 40
                width=value if mode=='width' else 28
                deck+=pwl('d'+k,[55-advance-ramp/2],ramp,5-5*new)
                deck+=pwl('w'+k,[55-width-ramp/2,55-ramp/2],ramp)
                deck+='Xio{0} (d{0} b{0} a{0} y{0} q{0} v 0) TM_IO\nXa{0} (a{0} b{0} q{0} w{0} 0 v v 0) TM_BIT\nXr{0} (a{0} b{0} q{0} 0 0 v v 0) TM_BIT m=63\n'.format(k)
                deck+='ic Xa{0}.S={1} Xa{0}.SN={2} Xr{0}.S=0 Xr{0}.SN=5 q{0}=0\n'.format(k,5-5*new,5*new)
                for line in ('a','b','q'):
                    node=line+k
                    deck+='C%s (%s 0) capacitor c=%gp\n'%(node,node,cc)
                jobs.append([new,mode,value,'Xa'+k+'.S'])
    tag='bank_margin_%g'%slew
    a=simulate(tag,deck+'save '+' '.join(j[3] for j in jobs),78)
    results=[]
    for new,mode,value,node in jobs:
        q=a[node][-1]
        results.append(dict(slew=slew,new=new,mode=mode,value_ns=value,final_V=q,captured=abs(q-new*5)<.1))
    for new in (0,1):
        for key in ['lead','width']:
            rr=[r for r in results if r['new']==new and r['mode']==key]
            print(slew,new,key,[(round(r['value_ns'],3),round(r['final_V'],2)) for r in rr],flush=True)
            assert rr[-1]['captured'] and [r['captured'] for r in rr]==sorted(r['captured'] for r in rr)
            print("first_pass_ns",rr[next(i for i,r in enumerate(rr) if r['captured'])]['value_ns'])
            if key=='lead':assert all(abs(r['final_V']-(5-5*new))<.1 for r in rr if r['value_ns']<=0)
    return results

if __name__=='__main__':
    data=[]
    for s in [.1,.6,2.4]:data+=sweep(s)
    Path('lib/write_margin.json').write_text(json.dumps(data,indent=1))
    print('WRITE_SWEEP_PASS')
