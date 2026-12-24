"""AMI06 physical backend for the pinned OpenRAM organisation and array generators.
Load upstream class bodies without process-global tool initialization.
Only the explicit entry points below are used. No external OpenRAM installation."""
import ast, math, copy, os
BANKS=int(os.getenv('BANKS','4'))
assert BANKS in (1,2,4)
ROWS=256//BANKS
from types import SimpleNamespace as NS
from pathlib import Path
from typing import List, Optional

class Debug:
    @staticmethod
    def check(ok, reason):
        if not ok: raise ValueError(reason)
    @staticmethod
    def info(level, msg):
        if level==1: print(msg)

class Tile:
    def __init__(self, name, mod, is_bitcell=True, mirror=''):
        self.name,self.mod,self.is_bitcell,self.mirror=name,mod,is_bitcell,mirror
        self.width,self.height,self.rotate=mod.width,mod.height,0
    def place(self,offset,mirror,rotate):
        assert mirror in ('','MX') and not rotate
        self.x,self.y=offset
    def rx(self):return self.x+self.width
    def uy(self):return self.y+(0 if self.mirror else self.height)

class Backend:
    def add_existing_inst(self,inst,name):
        obj=copy.copy(inst)
        obj.name=name
        self.insts.append(obj)
        return obj
    def connect_inst(self,pins):
        self.insts[-1].pins=pins
    def get_bitcell_pins(self,row,col):
        return ['dl%d'%col,'db%d'%col,'bl%d'%col]+[net+str(row) for net in ('W','R','RB')]+['vdd','gnd']

def compile_bank(w,h):
    tech=NS(width=w,height=h,mirror=NS(y=False))
    env=dict(debug=Debug,geometry=NS(instance=Tile),instance=Tile,design=Backend,
             bitcell_base_array=Backend,List=List, Optional=Optional,
             ceil=math.ceil,log=math.log,sqrt=math.sqrt,
             OPTS=NS(netlist_only=False,bitcell='TM_BIT',num_rw_ports=1,num_r_ports=0,num_w_ports=0),
             factory=NS(create=lambda module_type: tech))
    for mod in ('sram_config','pattern','bitcell_array'):
        p=Path(__file__).parent/'openram'/(mod+'.py')
        tree=ast.parse(p.read_text())
        tree.body=[n for n in tree.body if isinstance(n,ast.ClassDef)]
        exec(compile(tree,str(p),'exec'),env)
    cfg=env['sram_config'](word_size=8,num_words=256,num_banks=BANKS,words_per_row=1)
    cls=env['bitcell_array']
    bank=cls.__new__(cls)
    bank.row_size,bank.column_size=cfg.num_rows,cfg.num_cols
    bank.row_offset=bank.column_offset=0
    bank.trim_insts=set()
    bank.insts=[]
    bank.add_modules()
    bank.create_instances()
    bank.pattern.place_array()
    assert len(bank.cell_inst)==8*ROWS and cfg.addr_size==8
    return bank
