# TinyMIPS CPU 布局对照

最终选定 **lanes 全对齐版**。[最终复跑的 GDS](../results/layout/tm_chip.gds) 与 [课程报告](../report/main.pdf) 使用相同布局。以下保留筛选阶段的 [aligned](../results/cpu/aligned/gds/tm_chip.gds) 和 [lanes](../results/cpu/lanes/gds/tm_chip.gds)。两者沿用 guard 的综合网表、时钟约束、SRAM 宏、宏位置和方向、供电条及 11.693 mm² 外框。改动在 CPU 标准单元的布置和由此产生的布线。aligned 为避开边缘布线将上侧 PAD_vdd_42 向右移了 13.2 µm，lanes 的焊盘坐标不变。

## 实际单元位置

图按布线后 DEF 和 TM4 LEF 绘制，显示 SRAM 上方 18 行逻辑区，省略金属线。原版有 35 个单元在该区域之外，新版为零。缓冲器数量随时钟树和时序修复改变。

![隔行寄存器堆](aligned.png)

[aligned 放置约束](../results/cpu/aligned/placement.tcl)把可写寄存器 1 至 7 分成七列，位 0 至 7 自下而上排列。列距 139.2 µm，行距 73.2 µm，中间一行留给组合逻辑和缓冲器。左半部分交给布局器处理。初版 grid 在片上坐标 (1218,3054.9) µm 有一处 via2 间距违规。aligned 在核心局部加了 2.4 × 1.8 µm 的 M3 禁布区，重新布局布线和检查。

![PC、MDR 和寄存器堆对齐](lanes.png)

[lanes 放置约束](../results/cpu/lanes/placement.tcl)另将 PC、MDR 放在 x=172.8、1281.6 µm，与寄存器堆同位同行。固定 72 个触发器后，布线比原版长 5.72%，估算功耗高 1.94%。

## 布线后数据

同一 TT、5 V、27 ℃ 模型，同一 10 MHz、932 拍 5! 执行区间，功耗为 VCD 驱动的核心估算，含 SRAM。所有候选的 352 次读值与有效请求均与基线一致。

| 布局 | mW | 线长 mm | setup ns | hold ns | 偏斜 ns | 结论 |
|---|---:|---:|---:|---:|---:|---|
| guard 原版 | 4.688 | 327.631 | 25.162 | 0.267 | 0.166 | 基线 |
| aligned | 4.580 | 335.748 | 23.611 | 0.138 | 0.161 | 通过，功耗低 2.31% |
| lanes | 4.779 | 346.383 | 24.774 | 0.233 | 0.196 | 通过，排列更规整 |
| clear 只清两侧 | 4.704 | 314.370 | 26.180 | 0.388 | 0.360 | 偏斜超标 |
| grid 隔行初版 | 4.580 | 335.834 | 23.611 | 0.138 | 0.161 | 整片 DRC 一处违规 |
| tight 紧凑阵列 | 4.715 | 339.060 | 25.953 | 0.225 | 0.158 | 电源连通检查失败 |
| fold 交错阵列 | 4.678 | 334.222 | 25.005 | 0.181 | 0.202 | 偏斜超标 |

两版均通过 0! 至 5!、斐波那契 SDF 后仿、端口检查、整片 Diva DRC 及 GDS 连通检查。时钟偏斜均在项目 0.20 ns 内，高于 CTS 优化目标 0.160 ns。aligned 和 lanes 的 5! 后仿分别有 4、6 条负延迟置零告警，Innovus 分别报告 24、33 个电源轨悬空线端提示，独立连通检查覆盖 44 个焊盘和电源端点，未见断网。没有新增整片晶体管级 LVS、多角或宏内完整 PEX。

## 复核与重跑

在工程根目录运行 `python -X utf8 cpu/check.py` 核对原始报告、访存序列、单元坐标和 GDS 摘要。运行 `python -X utf8 cpu/plot.py aligned` 或替换为 lanes 重绘，需要 Pillow 和中文字体，可设置 CJK 指向字体文件。

在[课程环境](../docs/05-lab.md)执行 `bash cpu/reproduce.sh aligned` 或 `bash cpu/reproduce.sh lanes`，输出到新的 work/cpu-方案名 目录。实验使用 ribbon 外框，复跑脚本采用本地同尺寸 guard 并移除原 PC 专用禁布区。原始执行脚本和日志见 [aligned](../results/cpu/aligned/) 与 [lanes](../results/cpu/lanes/)。根目录默认流程使用 lanes，guard 为历史基线。
