"""Render actual DEF footprints. Requires Pillow and a CJK font."""
from pathlib import Path
import re, os, sys
from PIL import Image, ImageFont, ImageDraw
base = Path(__file__).resolve().parent
widths = {k:float(v) for k,v in re.findall(r'MACRO TM_(\w+).*?SIZE ([\d.]+)',(base.parent/'lib/TM4.lef').read_text(),re.S)}
def cells(path):
    for name,c,x,y in re.findall(r'^- (\S+) TM_(\w+) \+ (?:SOURCE TIMING \+ )?\w+ \( (\d+) (\d+)',path.read_text(encoding='utf8'),re.M):
        kind = 0 if 'rf_RAM_reg' in name else 4 if 'pcreg_q_reg' in name or 'mdr_q_reg' in name else 1 if c=='DFF' else 2 if c.startswith('BUF') else 3
        yield kind,int(x)/1000,int(y)/1000,widths[c]
colors=['#007F78','#4266A5','#D78B24','#CED7E2','#983F69']
im=Image.new('RGB',(3200,2230),'white')
d=ImageDraw.Draw(im)
def label(x,y,s,size):
    font=ImageFont.truetype(os.getenv('CJK','C:/Windows/Fonts/msyh.ttc'),size)
    d.text((x,y),s,font=font,fill='#162F47')
for i,s in enumerate(['寄存器堆','其他触发器','缓冲器','组合逻辑','PC / MDR']):
    x=92+i*450
    d.rectangle((x,51,x+44,95),colors[i])
    label(x+65,39,s,46)
label(2310,40,'DEF 单元布局   /   同比例',45)
for i,(path,title) in enumerate([(base.parent/'results/comparison/guard/tm_soc_final.def','原版'),(base.parent/'results/cpu'/sys.argv[1]/'gds/tm_soc_final.def','整理后')]):
    a=list(cells(path))
    assert sum(k==0 for k,*_ in a)==56
    t=152+i*1025
    label(91,t,'%s    ·    上方逻辑区 %d 个单元    /    下方及两侧 %d 个单元'%(title,sum(y>=2379 for k,x,y,w in a),sum(y<2379 for k,x,y,w in a)),48)
    for k,x,y,w in a:
        if y<2379:continue
        u=90+(x-96)*1.295
        v=t+100+(3001.2-y)*1.295
        d.rectangle((u,v,u+w*1.295-2,v+44),colors[k])
if sys.argv[1]=='lanes':
    # Draw only the final 18 rows for the one-column course report.
    panel=Image.new('RGB',(3020,856),'white')
    draw=ImageDraw.Draw(panel)
    for k,x,y,w in cells(base.parent/'results/layout/tm_soc_final.def'):
        assert y>=2379
        u=(x-96)*1.295
        v=(3001.2-y)*1.295
        draw.rectangle((u,v,u+w*1.295-2,v+44),colors[k])
    panel.resize((1510,428),Image.Resampling.LANCZOS).save(base.parent/'report/fig/cpu_rows.png')
im.resize((1600,1115),Image.Resampling.LANCZOS).save(base/(sys.argv[1]+'.png'))
