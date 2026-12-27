# 4　从逻辑网表到带 PAD 的 GDS

## 在 Cadence 中按这个顺序做

1. 在 RTL Compiler 里按 [synth.tcl](../scripts/synth.tcl) 读 Liberty、RTL 和 [时钟约束](../inputs/constraints/tm_soc.sdc)。检查 [网表](../results/synth/tm_soc.v) 中四个 TM_BANK 是否保留。若被拆成大量触发器，先修复宏接口。
2. 用 [floor.py](../ami06/floor.py) 从课程 LEF 提取工艺定义，按 [01_init](../scripts/01_init.tcl) 导入宏和单元。时序分析采用 [mmmc.tcl](../scripts/mmmc.tcl) 的典型角。先检查金属名、引脚和电源名。
3. [规划](../scripts/02_floorplan.tcl) 时先固定体积最大的四块阵列，预留通道和外侧引脚。再按 [供电脚本](../scripts/03_pdn.tcl) 画环、打纵向条带、连接单元电源轨和宏电源脚。电源网络先占空间，信号线才知道还剩多少通道。
4. [放置](../scripts/04_place.tcl) 标准单元并优化，再做 [时钟树](../scripts/05_cts.tcl)。时钟树专用缓冲器替代反相器，并设置 0.12 ns 内部优化目标，为原定 0.20 ns 留出余量。三层工艺下，Innovus 自动生成的默认时钟规则曾出现空的最高层。本版把默认叶级、非叶级及实际时钟规则都限定到 M2、M3。
5. [详细布线](../scripts/06_route.tcl) 后做 [修复和检查](../scripts/07_eco_drc.tcl)。[导出](../scripts/09_streamout_final.tcl) 时把单元和存储宏的 GDS 合入核心。[最后阶段](../scripts/10_signoff.tcl) 提取寄生、输出时序、面积和功耗。阶段名称沿用工具流程，具体验收范围以检查记录为准。

![Innovus 最终数据库](../report/fig/innovus.png)

## 怎么看懂四块阵列的位置

从核心左下角量起，四块宏的左边缘分别在 393.6、1161.6、1929.6、2697.6 μm。每块宽 316.8 μm，所以左右各剩 393.6 μm，三条通道各宽 451.2 μm。宏下方留 732 μm，上方留 802.8 μm。上方的控制逻辑和布线更密，保留了一些额外空间。可在 [规划参数](../lib/plan.tcl) 与 [最终放置](../results/layout/tm_soc_final.def#L292) 中交叉核对。

别只看形状。[另外两个方案](06-optimization.md) 的核心布线规则检查也通过了，但把宏内的实际金属图形与核心合起来检查，才发现两条本应隔离的线导通。改变宏位置后必须重新检查最终 GDS。

## 为什么还要单独组装 PAD

上图的边缘是核心引脚。打开 [整片版图](../report/fig/layout_tm_chip.png) 比较，四周多了 44 个顶层金属焊盘。[assemble.py](../ami06/assemble.py) 将核心平移 300 μm，连接焊盘和供电环，生成玻璃开窗，按实际标准单元行补齐阱区。此处是教学金属焊盘，不含 ESD 和专用 I/O 驱动电路。

南侧 8 个和北侧 7 个供电焊盘分别以 422.4 和 492 μm 为中心距。西侧 15 个和东侧 14 个信号焊盘按金属轨道取整，中心距分别为 195 和 210 μm。焊盘中心保持等距，供电引线可在焊盘内左右错开，避开 M2 与过孔。查看 [焊盘坐标](../lib/pads.json) 中的 cx 与 anchor_x，本轮供电引线最大偏移 6 μm。

## 分开读三类验证报告

- **几何规则**。从 [核心 DRC](../results/physical/07_eco_drc.rpt) 和 [整片 Diva](../results/checks/drc/tm_chip.log) 分别确认零违规。后者重新导入了组装后的 GDS，涵盖焊盘及阱区。
- **网络连接**。[Innovus 报告](../results/physical/07_connectivity.rpt) 有 405 个电源线末端。末端伸出最后一个连接点也会被标记。用 [anchors.py](../verify/anchors.py) 将这些点、DEF 引脚及阵列内部引脚换算成整片坐标，再由 [connect.py](../verify/connect.py) 检查同名网络连通、异名网络隔离。查看 [结果](../results/checks/connectivity.json) 的 def_check、pass 和 errors。这里只能证明核对过的端点符合预期。晶体管级 LVS 覆盖六种逻辑单元、存储位和列接口。
- **时序和电气限制**。建立和保持裕量为正，还要查看 [时钟偏斜](../results/physical/final_ccopt_skew.rpt) 与 [运行日志](../results/physical/flow.out) 末尾的 max_cap、max_tran。详细布线后增加 `optDesign -postRoute -drv`，按提取负载修复网络。原电容 0.5 pF、转换时间 2.4 ns 上限不变，[两类违规均为零](../results/physical/drv.rpt)。偏斜 0.106 ns，同时满足 0.20 ns 和内部 0.12 ns 目标。

[下一篇，在课程服务器复现](05-lab.md)
