"""Nominal read disturb experiment. No dedicated sense amp in these test circuits."""
from char import simulate
import json
from pathlib import Path
from column import pwl
deck='Vdd (v 0) vsource dc=5\n'+pwl('en',[10,40],.5)+pwl('enb',[10,40],.5,5)
save=[]
for size in (6,8,10):
    a=str(size)
    deck+='X%s (dl%s db%s bl%s en enb v 0) Test%s\n'%((a,)*5)
    deck+='subckt Test%s dl db bl r rb vdd gnd\n'%a
    for l in Path('lib/TM4.sp').read_text().split('.subckt TM_BIT')[1].splitlines():
        if not l.startswith('M'):continue
        i=int(l.split()[0][1:])
        if size<10 and i in [4,8]:continue
        if size==6 and i in [5,9]:continue
        if size==8:l=l.replace(' O ',' S ')
        l=l.replace(' Q ',' bl ').replace(' W ',' r ' if size==6 else ' gnd ').replace(' RB ',' rb ').replace(' R ',' r ').replace(' D ',' dl ').replace(' DB ',' db ')
        deck+=l+'\n'
    deck+='ends Test%s\n'%a
    deck+='ic X%s.S=0 X%s.SN=5\n'%(a,a)
    for n in ('dl','db','bl'):
        node=n+a
        deck+='C%s (%s 0) capacitor c=0.5p ic=5\n'%(node,node)
    save.extend(['X%s.S'%a,'X%s.SN'%a,'bl'+a,'dl'+a,'db'+a])
a=simulate('disturb',deck+'save '+' '.join(save),55)
result={}
for k in ('6','8','10'):
    x=a['X'+k+'.S']
    result[k]=dict(initial=x[0],peak=max(x),after=x[-1],low_line_start=a['dl'+k if k=='6' else 'bl'+k][0])
assert result['10']['after']<.1
print(result)
Path('lib/disturb.json').write_text(json.dumps(result,indent=1))
