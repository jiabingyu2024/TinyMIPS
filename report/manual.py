"""Regenerate tables and figures for TM4.pdf from the measured LUT."""
import csv, json
from pathlib import Path
here=Path(__file__).parent
lib=here.parent/'lib'
rows=list(csv.DictReader((lib/'lut.csv').open()))
cons=json.loads((lib/'constraints.json').read_text())
assert len(rows)==144 and len(cons)==36
t=[r"""\documentclass[10pt,a4paper,onecolumn]{IEEEtran}
\usepackage[UTF8,fontset=windows,scheme=plain]{ctex}
\usepackage{graphicx,booktabs,xcolor}
\setlength{\tabcolsep}{4pt}
\setmainfont{Times New Roman}
\setsansfont{Arial}
\setmonofont{Consolas}
\definecolor{blueink}{HTML}{144A6D}
\setlength{\parindent}{0pt}
\renewcommand{\arraystretch}{1.17}
\newcommand{\head}[2]{{\color{blueink}\sffamily\small TINY MIPS\quad / \quad TM4 \hfill NCSU AMI06 \quad 5 V \quad 27\,\textdegree C}\par
\medskip\hrule\bigskip{\sffamily\Large\bfseries #1}\hfill #2\par\medskip}
\begin{document}
\head{TM4 标准单元库使用说明}{课程版 \quad AMI06}
本库供 Tiny MIPS 在三层金属的 AMI06 教学工艺中使用。六种逻辑单元共用高 36.6\,μm、水平步距 2.4\,μm 的 TM\_SITE。各管沟道长 0.6\,μm，NMOS 宽 1.5\,μm，PMOS 宽 3\,μm。供电轨使用 metal1，顶边为 vdd，底边为 gnd，邻行上下镜像。版图和原理图均由 Virtuoso 导出，原理图使用同名网络标号连接。每种单元均通过 Diva DRC 与提取后的 LVS。
\section*{工具如何使用各个文件}
\begin{tabular}{ll}
\toprule
文件 & 作用\\\midrule
\texttt{lib/TM4.sp} & Spectre 晶体管网表，另含存储位和列接口\\
\texttt{lib/TM4.gds} & 六种逻辑单元的版图，用于合并最终 GDS\\
\texttt{lib/TM4.lef} & 单元尺寸、端口与禁止布线区域\\
\texttt{lib/TM4.lib} & 综合与时序分析所用的典型角 Liberty 表\\
\texttt{inputs/cells/TM4.v} & 门级逻辑模型与 SDF 回标接口\\
\texttt{lib/lut.csv} & 未舍入的延迟、转换时间、内部能量及漏电样本\\
\texttt{lib/constraints.json} & 上升沿触发器的采样边界\\\bottomrule
\end{tabular}
\section*{查表方法}
每条输入至输出的弧分输出上升和下降两种方向。每个表格的行表示输入转换时间，三列负载分别为 10、80、500\,fF。延迟取输入和输出越过 2.5\,V 的时刻之差，转换时间取 1\,V 至 4\,V 之间的时间。对与非门保持另一输入为高，对或非门保持另一输入为低。触发器的延迟参考 CLK 上升沿。表中数值保留四位小数。\par\medskip
内部能量来自指定窗口供电电流积分，输出上升时扣除负载充电能量 C·V²。表中保留负残差，不能将单个负值解释为器件产生能量。漏电取各静态输入状态下 49 至 59 ns 的平均功率，再对状态等权平均。35 至 45 ns 窗口用于交叉验证。DFF 分别采样高低电平并保持时钟高或低。引脚电容由独立电源的充放电电荷除以 5 V 估算，取两个方向较大值。原始数据见 static.csv 与 caps.json。超出表格范围时工具可能外推，不能据此保证极限负载下的功能。功耗和时序仅供单工艺角的教学设计比较。\par
\section*{触发器的约束表}
下表单位均为 ns。行是 CLK 转换时间，列是 D 转换时间。80\,fF 负载下以 12 轮二分扫描捕获边界，按最终 Q 的逻辑值判定，未做亚稳态持续时间分析。\par\medskip
"""]
for k in ('setup','hold'):
    for u in (1,0):
        t.append(r'\begin{minipage}{.49\linewidth}\centering\textbf{'+k+(' / D 上升' if u else ' / D 下降')+r'}\par\smallskip\begin{tabular}{rrrr}\toprule CLK / D &0.1 &0.6 &2.4\\\midrule')
        for s in (.1,.6,2.4):
            t.append(str(s)+' & '+' & '.join('%.4f'%v for c,d,b,a,v in cons if c==s and b==k and a==u)+r'\\')
        t.append(r'\bottomrule\end{tabular}\end{minipage}%' if u else r'\bottomrule\end{tabular}\end{minipage}\par\medskip')
for n,w,desc in [('INV',9.6,'反相器，Y 为 A 的反相。'),('BUF',19.2,'两级反相器，Y 跟随 A。'),('BUF4',48,'末级并联四组反相器，供高负载网络使用。'),('NAND2',14.4,'双输入与非门，仅 A、B 均为高时 Y 为低。'),('NOR2',14.4,'双输入或非门，仅 A、B 均为低时 Y 为高。'),('DFF',96,'传输门主从触发器，CLK 上升沿采样 D，无独立复位端。')]:
    cell='TM_'+n
    r=[x for x in rows if x['cell']==cell]
    t.append(r'\newpage\head{TM\_'+n+r'}{宽 '+str(w)+r'\,μm}\textbf{'+desc+r'}\hfill 静态漏电均值 %.4f nW\par\medskip'%float(r[0]['leakage_nw']))
    for view,title in [('schematic','原理图'),('layout','版图')]:
        t.append(r'\begin{minipage}{.49\linewidth}\centering\includegraphics[width=\linewidth,height=56mm,keepaspectratio]{fig/'+view+'_'+cell+r'.png}\par '+title+r'\end{minipage}%')
    t.append(r'\par\bigskip\small\centering\begin{tabular}{llr rrr rrr rrr}\toprule 输入 & 输出 & 斜率 & \multicolumn{3}{c}{延迟 (ns)} & \multicolumn{3}{c}{输出转换 (ns)} & \multicolumn{3}{c}{内部能量 (pJ)}\\ & & ns & 10 & 80 & 500 & 10 & 80 & 500 & 10 & 80 & 500\\')
    for p in sorted(set(x['pin'] for x in r)):
        for e in ('rise','fall'):
            t.append(r'\midrule')
            for s in (.1,.6,2.4):
                rr=[x for x in r if x['pin']==p and x['edge']==e and float(x['slew_ns'])==s]
                assert [float(x['load_pf']) for x in rr]==[.01,.08,.5]
                t.append(' & '.join([p,'上升' if e=='rise' else '下降',str(s)]+['%.4f'%float(x[q]) for q in ('delay_ns','transition_ns','internal_pj') for x in rr])+r'\\')
    t.append(r'\bottomrule\end{tabular}\par\bigskip\raggedright\normalsize 完整数据见 \texttt{lib/lut.csv}。在 Virtuoso 中放大原图可检查器件端口标号，具体连接另见 \texttt{lib/TM4.sp}。\par')
t.append(r'\end{document}')
(here/'TM4.tex').write_text('\n'.join(t)+'\n',encoding='utf8')
