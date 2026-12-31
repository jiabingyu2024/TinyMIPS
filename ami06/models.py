"""Generate TM4 timing models for Cadence."""
from layout import *
import csv,json
from char import L,S
def seq(x):return ','.join('%.7g'%i for i in x)
def table(name,data,cons=False):
    return '%s(%s) { values(%s); }\n'%(name,'constraints' if cons else ('energy' if 'power' in name else 'delay'),','.join('"'+seq(row)+'"' for row in data))
hdr="""library (TM4_A06) {
 technology(cmos);
 delay_model : table_lookup;
 pulling_resistance_unit : "1kohm";
 voltage_map(vdd,5.0);
 voltage_map(gnd,0.0);
 time_unit : "1ns";
 voltage_unit : "1V";
 current_unit : "1mA";
 leakage_power_unit : "1nW";
 capacitive_load_unit (1,pf);
 nom_voltage : 5.0;
 nom_temperature : 27;
 nom_process : 1;
 operating_conditions (ami06_typ) { process : 1.0; voltage : 5; temperature : 27; }
 default_operating_conditions : ami06_typ;
 default_max_transition : 2.4;
 input_threshold_pct_rise : 50;
 input_threshold_pct_fall : 50;
 output_threshold_pct_rise : 50;
 output_threshold_pct_fall : 50;
 slew_lower_threshold_pct_rise : 20;
 slew_upper_threshold_pct_rise : 80;
 slew_lower_threshold_pct_fall : 20;
 slew_upper_threshold_pct_fall : 80;
"""
for typ,x,y in [('delay','input_net_transition','total_output_net_capacitance'),('constraints','related_pin_transition','constrained_pin_transition'),('energy','input_transition_time','total_output_net_capacitance')]:
    hdr+=('%s_lut_template'%'power' if typ=='energy' else 'lu_table_template')+' (%s) { variable_1 : %s; variable_2 : %s; index_1 ("%s"); index_2 ("%s"); }\n'%(typ,x,y,seq(S),seq(S if typ=='constraints' else L))
def power():
    return 'pg_pin(vdd) { pg_type : primary_power; voltage_name : vdd; }\npg_pin(gnd) { pg_type : primary_ground; voltage_name : gnd; }\n'
def cells():
    caps=json.loads(P('lib/caps.json').read_text())
    lut={}
    for n,p,e,s,l,d,r,j,k in list(csv.reader(open('lib/lut.csv')))[1:]:
        lut[n,p,e,float(s),float(l)]=[float(x) for x in (d,r,j,k)]
    con={(s,d,k,u):v for s,d,k,u,v in json.loads(P('lib/constraints.json').read_text())}
    out=hdr
    for n,fun in zip(names,['!A','A','A','!(A & B)','!(A | B)','IQ']):
        ff=n=='TM_DFF'
        inp=['CLK'] if ff else ['A','B'] if n.endswith('2') else ['A']
        out+='cell (%s) { area : %.4f; cell_leakage_power : %.8g;\n'%(n,build(n).w*H,abs(lut[n,inp[0],'rise',S[0],L[0]][3]))+power()
        if ff:
            out+='ff(IQ,IQN) { clocked_on : "CLK"; next_state : "D"; }\npin(D) { direction : input; capacitance : %.7g;\n'%caps['TM_DFF.D']
            for k in ['setup','hold']:
                out+='timing() { related_pin : "CLK"; timing_type : '+k+'_rising;\n'
                for u,e in enumerate(['fall','rise']):
                    out+=table(e+'_constraint',[[con[s,d,k,u] for d in S] for s in S],True)
                out+='}\n'
            out+='}\n'
        for p in inp:out+='pin(%s) { direction : input; capacitance : %s; %s }\n'%(p,fmt(caps[n+'.'+p]),'clock : true;' if ff else '')
        out+='pin(%s) { direction : output; function : "%s"; max_capacitance : 0.5;\n'%('Q' if ff else 'Y',fun)
        for p in inp:
            out+='timing() { related_pin : "%s"; timing_type : %s; timing_sense : %s;\n'%(p,'rising_edge' if ff else 'combinational','non_unate' if ff else 'positive_unate' if 'BUF' in n else 'negative_unate')
            for i in range(3):
                if i==2:out+='}\ninternal_power() { related_pin : "'+p+'";\n'
                for e in ['rise','fall']:
                    out+=table(['cell_'+e,e+'_transition',e+'_power'][i],[[lut[n,p,e,s,l][i] for l in L] for s in S])
            out+='}\n'
        out+='}\n}\n'
    P('lib/TM4.lib').write_text(out+'}\n')
if __name__=='__main__':
    cells()
