"""Generate consistent logical and physical bank interfaces for Cadence."""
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
def bank():
    samples=json.loads(P('lib/column%d.json'%ROWS).read_text())
    assert len(samples)==10
    typ=samples[0]
    lut={(r['slew'],r['load']):r for r in samples[1:]}
    for key in ('rise','fall','data_ns','write_ns','read_pj'):
        assert abs(typ[key]/lut[.6,.08][key]-1)<.06,(key,typ[key],lut[.6,.08][key])
    p=['D%d'%i for i in range(8)]+[b+str(i) for i in range(ROWS) for b in ('W','R','RB')]
    q=['Q%d'%i for i in range(8)]
    size=BW*8*(BH*ROWS+H)
    lib=hdr.replace('TM4_A06','BANK_A06')+'cell(TM_BANK) { area : %.6f; dont_use : true; cell_leakage_power : %.8g;\n'%(size,typ['quiet_nw'])+power()
    for n in p:
        kind=n.rstrip('0123456789')
        lib+='pin(%s) { direction : input; capacitance : %.8g;\n'%(n,max(r['cap_'+kind] for r in samples))
        if kind!='RB':
            up,dn={'D':(typ['data_pj'],typ['data_fall_pj']),'W':(typ['write_pj'],0),'R':(typ['read_pj'],0)}[kind]
            lib+='internal_power() { rise_power(scalar) { values("%.8g"); } fall_power(scalar) { values("%.8g"); } }\n'%(up,dn)
        lib+='}\n'
    arcs=''
    for n in q:
        lib+='pin(%s) { direction : output; max_capacitance : 0.5;\n'%n
        for i in range(ROWS):
            for prefix in ['R','RB']:
                src=prefix+str(i)
                lib+='timing() { related_pin : "%s"; timing_sense : non_unate; timing_type : combinational;\n'%src
                for e in ['rise','fall']:
                    for k,field in [('cell_'+e,e),(e+'_transition',e+'_tran')]:
                        lib+=table(k,[[lut[s,l][field] for l in L] for s in S])
                lib+='}\n'
                arcs+='(%s => %s)=(0,0);\n'%(src,n)
        lib+='}\n'
    P('lib/bank.lib').write_text(lib+'}}\n')
    impl='`timescale 1ns/1ps\nmodule TM_BANK(input '+','.join(p)+', output '+','.join(q)+');\n'
    impl+='wire [7:0] data={'+','.join(p[:8][::-1])+'};\nwire [7:0] bus;\n'
    for i in range(ROWS):
        impl+="reg [7:0] m{0}; always @* if(W{0}) m{0} <= data;\nassign bus=(R{0} && !RB{0}) ? m{0} : 8'bz;\n".format(i)
    impl+='assign {'+','.join(q[::-1])+'}=bus;\nspecify\n'+arcs+'endspecify\nendmodule\n'
    P('lib/TM_BANK.v').write_text(impl)
    rtl="""// Gated one-hot read, low-phase write. Data changes only on writes.
module tm_sram(input clk0,csb0,web0,input [7:0] addr0,din0,output [7:0] dout0);
reg [7:0] addr,data;
reg write;
always @(posedge clk0) begin
  if (!csb0) addr<=addr0;
  if (!csb0 && !web0) data<=din0;
  write<=!csb0 && !web0;
end
wire [255:0] row=256'b1 << addr;
wire [255:0] rd=write ? 256'b0 : row;
wire [255:0] wr=(!clk0 && write) ? row : 256'b0;
"""
    mux=''
    for j in range(BANKS):
        rtl+='wire [7:0] q%d;\n'%j
        nets=['.D%d(data[%d]),.Q%d(q%d[%d])'%(i,i,i,j,i) for i in range(8)]
        for i in range(ROWS):nets.append('.W{0}(wr[{1}]),.R{0}(rd[{1}]),.RB{0}(~rd[{1}])'.format(i,j*ROWS+i))
        rtl+='TM_BANK b%d (\n'%j+',\n'.join(nets)+');\n'
        mux+=('addr[7:%d]==%d ? q%d : '%(int(math.log(ROWS,2)),j,j) if j<BANKS-1 else 'q%d'%j)
    rtl+='assign dout0='+mux+';\nendmodule\n'
    P('lib/tm_sram.v').write_text(rtl)
if __name__=='__main__':
    cells()
    bank()
