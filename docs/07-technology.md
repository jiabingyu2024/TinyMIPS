# 07　从一张版图看懂 AMI06、UofU、TM4 和 OpenRAM

本文对应 `main` 上的 AMI06 10T 设计提交 `0cddbf6`。如果你已经懂 RTL，最值得弄清的是从“逻辑上需要一个反相器”到“硅片上这两个晶体管放在哪里、用哪层金属接起来”，中间分别由谁提供信息。

| 你可能想问 | 当前工程的答案 |
|---|---|
| 整片用什么工艺？ | 课程的 **AMI06 三层金属 CMOS**。晶体管模型来自 NCSU CDK，Virtuoso 使用 `UofU_TechLib_ami06`。逻辑门和 SRAM 都在这套工艺下实现。本轮表征条件为 5 V、27 ℃。 |
| 还用 UofU 标准单元吗？ | **没有采用它的现成逻辑门。** 综合和布局布线用自研 TM4。工程仍依赖 UofU 数字库发行包里的一个 LEF 文件，从中取布线技术数据。 |
| 还用 UofU 工艺库吗？ | **用。** Virtuoso 回读版图、检查几何、提取晶体管和比较电路时，直接使用 `UofU_TechLib_ami06` 及其规则文件。 |
| SRAM 用什么工艺？ | 同样是 **AMI06**。OpenRAM 提供阵列组织、实例化与排布算法。本项目提供 10T 位单元、列接口、外围逻辑、版图和模型。 |
| 这算完整移植 OpenRAM 吗？ | 只适配了阵列生成部分。没有通过原版编译器选一个 `tech_name` 就生成整颗 SRAM，也没有沿用 `archive/scn4m` 分支的 SCN4M 存储宏。 |

## 1　先认出图上的三类东西

![本项目 Innovus 实际布线窗口，四个粉色矩形为固定存储宏，右侧可见三层金属](../report/fig/innovus.png)

这是 [Innovus 布线窗口原图](../report/fig/innovus.png)。读图时先看下面三处。

- **中间四个粉色长方形**分别是 `u_sram_b0` 到 `u_sram_b3`。每个长方形都引用同一种预先画好的存储宏 `TM_BANK`。Innovus 能看见它的边界、引脚和禁止走线的区域。想看内部，打开 [Virtuoso 回读的单块版图](../report/fig/layout_TM_BANK.png)。
- **长方形之间和上方**有大片标准单元放置区。自动布局工具把反相器、与非门、触发器等小单元排成行。芯片上需要哪些门，取决于综合和后端优化选用了哪个单元库。
- **右侧 Layer 列表**有 `metal1 / via / metal2 / via2 / metal3`。金属层用来走线，过孔用来连接上下两层。允许使用哪些层、线有多宽、相邻线留多大间距，由工艺技术数据约束。

这张图显示的是核心。最后还要把它与焊盘组装，才能得到 [带 44 个焊盘的整片版图](../report/fig/layout_tm_chip.png)。

## 2　为什么文件名里既有 NCSU，又有 UofU？

先分清两个问题。**工艺决定能做出怎样的晶体管和连线。单元库决定用这些晶体管和连线预先做成哪些门。** 同一套工艺可以支持多套单元库。

NCSU 指北卡罗来纳州立大学，UofU 指犹他大学。服务器安装的 NCSU CDK（教学用设计套件）里就包含名为 `UofU_TechLib_ami06` 的技术库。此外，服务器还有一份独立目录下的 UofU 数字库。下表中 NCSU CDK 的根目录是 `/opt/PDK/ncsu-cdk-1.6.0.beta/`。

| 工具要回答的问题 | 服务器上的来源 | 项目如何使用 |
|---|---|---|
| 一个 NMOS 在给定电压下能通过多少电流？ | NCSU CDK 的 `models/spectre/standalone/ami06N.m`、`ami06P.m` | [Spectre 输入文件](../results/spectre/column/job.scs) 引入器件模型，再接入自研电路，计算电压、电流与延迟。 |
| 哪些图形代表扩散区、多晶硅和金属？图形组合成了什么器件？ | NCSU CDK 的 `lib/UofU_TechLib_ami06/` | [导入脚本](../ami06/drc.csh) 把版图绑定到该技术库。Diva 使用其中的 `divaDRC.rul`、`divaEXT.rul`、`divaLVS.rul`。 |
| 数字布线工具可以在哪些层上走线？过孔是什么形状？ | `/opt/PDK/UofU-cdk/UofU_Digital_v1_2/UofU_Digital_v1_2.lef` | [floor.py](../ami06/floor.py) 截取技术定义，生成仅供本次运行使用的 `lib/tech.lef`。 |
| 哪些逻辑门可供综合？每个门有多大、多快？ | 项目生成的 [TM4.lib](../lib/TM4.lib)、[TM4.lef](../lib/TM4.lef) 及存储宏对应文件 | [RTL Compiler](../scripts/synth.tcl) 选择逻辑实现，[Innovus](../scripts/01_init.tcl) 使用外形和引脚进行布局布线。 |

### AMI06、C5N、0.5 μm 和 0.6 μm 为什么都出现了？

服务器的 UofU LEF 文件头用 **AMI C5N 0.5 micron** 描述工艺，另列出 MOSIS 名称 `SCN3M_SUBM`。同一文件还写有 `model "ami06"`、`minLength 0.6` 和 `MANUFACTURINGGRID 0.15`。这些数字的含义不同。

- **0.5 μm** 是该文件头采用的工艺名称中的数字。
- **0.6 μm** 是本项目 [晶体管网表](../lib/TM4.sp) 里实际填写的沟道长度 `L`。
- **0.15 μm** 是这份技术 LEF 声明的制造网格。布线轨道间距、标准单元放置步距另有定义。

答辩时可以说“采用课程 AMI06（AMI C5N）三层金属工艺，自研单元的晶体管沟道长为 0.6 μm，使用 5 V、27 ℃ 典型条件表征”。这样能交代清楚工艺名称、设计尺寸和实验条件。

## 3　为什么读了 UofU 数字库，却没有用它的门？

一份 LEF（Library Exchange Format）文件可以同时装下布线技术数据和预先设计好的单元外形。打开 [floor.py 的前五行](../ami06/floor.py#L1-L5)，关键操作只有两句。

```python
tech = tech.split('SITE corner')[0]
assert 'MACRO ' not in tech and 'LAYER metal3' in tech
```

脚本在第一个放置位置定义 `SITE corner` 之前截断。服务器上逐项核对了原文件与优化版实际使用的 `finalA/lib/tech.lef`，后者恰好等于截取的前段加上文件结束标记。

| LEF 内容 | 原始 UofU 文件 | 生成的 tech.lef | 工程实际使用 |
|---|---:|---:|---|
| 金属层、过孔和过孔生成规则 | 有 | 保留 | UofU 技术定义 |
| `SITE` 放置位置定义 | 4 个 | 0 个 | [TM4.lef](../lib/TM4.lef) 定义的 `TM_SITE` |
| `MACRO` 单元外形定义 | 37 个 | 0 个 | TM4 的六种门和 [bank.lef](../lib/bank.lef) 的一个存储宏类型 |

LEF 里的 `MACRO` 是单元定义的通用关键字，既能描述小反相器，也能描述大存储块。这里的 37 个定义不代表 37 块 SRAM。

下表给出实际保留下来的部分布线参数。方向是优先方向，线宽是 LEF 中的 `WIDTH`，电源环等特殊走线可以更宽。

| 层 | 优先方向 | 轨道节距 | 线宽 | 基本间距 | 在本工程中的例子 |
|---|---|---:|---:|---:|---|
| M1 | 水平 | 3.0 μm | 0.9 μm | 0.9 μm | 标准单元引脚、局部连线和行电源轨 |
| M2 | 垂直 | 2.4 μm | 0.9 μm | 0.9 μm | SRAM 列线、纵向供电条带 |
| M3 | 水平 | 3.0 μm | 1.5 μm | 0.9 μm | SRAM 行控制线、电源环上下两边 |

[初始化脚本](../scripts/01_init.tcl) 把 `tech.lef`、`TM4.lef`、`bank.lef` 一起读进 Innovus。[布局脚本](../scripts/02_floorplan.tcl) 指定 `TM_SITE`，[布线脚本](../scripts/06_route.tcl) 指定第 1 至第 3 层。仓库里找不到 `lib/tech.lef` 是因为它在服务器执行 `bash run.sh pnr` 时生成，仓库不分发这份 PDK 衍生文件。

**如果删掉 UofU 数字库目录会怎样？** 已有 TM4 和存储宏的 Liberty 文件时，综合仍有可用的库。现有布局布线脚本会在读取原始 LEF 时失败。若再移去 `UofU_TechLib_ami06`，Virtuoso 的技术绑定与 Diva 规则路径也会失效。这是两处各自独立的依赖。

## 4　跟着一个 TM_INV 理解“同一个门为什么有这么多文件”

在 [实际综合网表](../results/synth/tm_soc.v#L277) 里可以找到这一行。

```verilog
TM_INV g2197(.A (n_45), .Y (n_60));
```

`g2197` 是这一次使用的实例名，`TM_INV` 是反相器的类型名。综合工具、仿真器、布局工具和版图检查工具需要的细节不同，因此同一个门会有多份相互对应的描述，EDA 里称为不同的**视图**。

| 文件 | 打开后看什么 | 谁使用它 |
|---|---|---|
| [TM4.sp](../lib/TM4.sp#L1-L4) | NMOS 和 PMOS 的栅都接 A，漏都接 Y，沟道长 0.6 μm，宽分别为 1.5 和 3 μm | Spectre 计算晶体管级波形，也可对照 [Virtuoso 原理图](../report/fig/schematic_TM_INV.png) |
| [TM4.lib](../lib/TM4.lib#L26-L38) | Liberty 格式，写有 `Y = !A`、面积、输入电容、延迟和功耗表 | 综合与静态时序分析工具 |
| [TM4.lef](../lib/TM4.lef#L1-L30) | 外框 9.6 × 36.6 μm，A、Y 在 M1 上的可接线区域，以及供电端口 | Innovus 放置与布线 |
| [TM4.gds](../lib/TM4.gds) | 扩散区、栅、接触孔、金属等实际几何图形，见 [Virtuoso 版图](../report/fig/layout_TM_INV.png) | 核心版图合并、回读和物理验证 |
| [TM4.v](../inputs/cells/TM4.v) | 门的数字逻辑行为，供数字仿真器解释 `TM_INV` | [Incisive 门级和布线后仿真](../scripts/sim.sh) |

### 两个能自己算出来的数

**放置占几格？** `TM_SITE` 每格宽 2.4 μm、高 36.6 μm。一个反相器正好占一行的四格，面积为 9.6 × 36.6 = 351.36 μm²。打开 Liberty，`area` 恰好是 351.36。这个对应关系能帮你检查综合的面积估计和实际布局外框是否一致。

**延迟怎么查？** [char.py](../ami06/char.py) 用 Spectre 改变输入边沿的快慢和输出端的电容负载，记录延迟，这一步叫**单元表征**。在 TM_INV 的 `cell_rise` 表中，输入转换时间为 0.6 ns、负载为 0.08 pF 时，第二行第二列约为 0.479 ns。若负载增至 0.5 pF，同一行第三列约为 2.046 ns。这里的 rise 描述输出 Y 上升，对反相器而言对应输入 A 下降。布线增加负载后，同一个门就可能变慢。

### 怎么证明最终芯片里也没有换成 UofU 的门？

[综合面积报告](../results/synth/area.rpt) 写明技术库为 `TM4_A06` 和 `BANK_A06`。再统计 [综合网表](../results/synth/tm_soc.v) 和 [最终 DEF 的 COMPONENTS 段](../results/layout/tm_soc_final.def#L268)，就能核实实际用量。DEF 记录了具体实例的位置、方向和连线。

| 实例类型 | 综合后 | 布线后 |
|---|---:|---:|
| TM_INV | 708 | 973 |
| TM_NAND2 | 975 | 975 |
| TM_NOR2 | 1077 | 1077 |
| TM_DFF | 142 | 142 |
| TM_BUF | 0 | 246 |
| TM_BUF4 | 0 | 40 |
| TM_BANK | 4 | 4 |
| **合计** | **2906** | **3457** |

两列已覆盖全部核心实例。后端为驱动负载、分配时钟和修复电气违规会增加门。[时钟树脚本](../scripts/05_cts.tcl) 允许使用 TM_BUF 和 TM_BUF4。表中统计的是全核心缓冲器，不能把它们全部算作时钟树。

## 5　OpenRAM 到底怎么接到 AMI06 上？

### 第一步，确定阵列形状

项目固定使用 [OpenRAM 源码版本](https://github.com/VLSIDA/OpenRAM/tree/2f7b3866418ac1ce17ad959207a1489033d8c577) 的三个类文件，保存在 [ami06/openram](../ami06/openram)。实际配置入口是 [array_port.py](../ami06/array_port.py) 的 `compile_bank(w,h)`。

| 配置 | 本次取值 | 决定什么 |
|---|---|---|
| `word_size`、`num_words` | 8、256 | 总共 256 个字，每字 8 位 |
| `num_banks` | 取环境变量 `BANKS`，默认 4，可选 1、2、4 | 每块分到 256 ÷ 4 = 64 个字 |
| `words_per_row` | 1 | 每行存一个字，所以一块有 64 行、8 列 |
| `num_rw_ports / num_r_ports / num_w_ports` | 1 / 0 / 0 | 一个共享读写端口，无额外独立读口、写口 |
| `bitcell` | `TM_BIT` | 指定自研位单元，几何尺寸由 [bit.py](../ami06/bit.py) 提供 |

这里有一个关键实现细节。适配器通过 Python 的 `ast` 读取上游类定义，提供本项目的 `Tile`、`Backend` 和端口连接方法，再调用阵列生成步骤。它没有启动上游全局初始化流程。代码中的局部变量 `tech` 只携带位单元宽、高、镜像设置，不能把这个变量理解为一整套 AMI06 工艺库。

### 第二步，分别确定电路、接线和位置

| 工作 | 具体由谁完成 |
|---|---|
| 算行列数、建立阵列实例、安排相邻行镜像 | 上游 [sram_config.py](../ami06/openram/sram_config.py)、[bitcell_array.py](../ami06/openram/bitcell_array.py)、[pattern.py](../ami06/openram/pattern.py) 与项目适配器共同完成。 |
| 决定一个存储位由哪些管子组成 | 本项目 [make_bit](../ami06/bit.py) 画出 10T 单元。4 管保持状态、2 管差分写入、2 管隔离反相、2 管传输门读出。管子仍调用 `ami06N`、`ami06P`。 |
| 把同一列、同一行的引脚连起来 | [get_bitcell_pins](../ami06/array_port.py) 给出网络名。位单元把 D、DB、Q 引到纵向 M2，把 W、R、RB 引到横向 M3。相邻单元拼接后，物理导线也要对齐。 |
| 加入每列的接口并写出真实几何 | [layout.py](../ami06/layout.py#L141-L175) 复制位单元，顶部再加 8 个自研 `TM_IO`，输出 [bank.sp](../lib/bank.sp)、[bank.gds](../lib/bank.gds) 和 [bank.lef](../lib/bank.lef)。这里的 IO 服务于存储列，与芯片边缘焊盘分开。 |

看 [bank.sp 的第一个实例](../lib/bank.sp#L2) 就能理解“连接”具体做了什么。

```spice
Xbit_r0_c0 dl0 db0 bl0 W0 R0 RB0 vdd gnd TM_BIT
```

第 0 行第 0 列接三条第 0 列的数据线、三条第 0 行的控制线和两条电源线。向右移动一列，前三个名字的下标变成 1，W0、R0、RB0 保持不变。换到同列的下一行则只改行号。**有了网表里的网络名，还要检查 GDS 中的金属是否真的相接。** 这就是布局后还要做连通性检查的原因。

一块阵列的实际尺寸也能反推出来。单个 [TM_BIT 版图](../report/fig/layout_TM_BIT.png) 宽 39.6 μm、高 25.2 μm。8 列总宽 316.8 μm，64 行总高 1612.8 μm，再加 36.6 μm 的[列接口](../report/fig/layout_TM_IO.png)，得到 **316.8 × 1649.4 μm**。这正是 `bank.lef` 的 `SIZE`，也解释了截图上的长条外形。

### 第三步，划清存储宏与外围逻辑的边界

- **固定在宏内部**的有 512 个位单元和 8 个列接口。四个宏合计 2048 个存储位、32 个列接口。宏的 LEF 用 `CLASS BLOCK` 标识大块，并通过 `OBS` 标出内部布线占用区域。
- **在宏外参与综合**的有地址寄存器、数据寄存器、行译码、读写选通和输出选择，见 [tm_sram.v](../lib/tm_sram.v)。观察宏的引脚就能判断这一点，它接收 W0～W63、R0～R63、RB0～RB63 等逐行控制信号。外面的逻辑由 TM4 实现，会占用截图中长方形以外的面积。
- **让工具理解宏**还需要 [column.py](../ami06/column.py) 用 Spectre 测整列，再由 [models.py](../ami06/models.py) 生成 [bank.lib](../lib/bank.lib) 和 [TM_BANK.v](../lib/TM_BANK.v)。前者供时序、功耗分析，后者供数字仿真。完整写约束表仍未建立。

因此描述这部分工作的准确说法是**复用 OpenRAM 的阵列生成算法，在 AMI06 上自研位单元、列接口和数字外围，并生成 Cadence 所需的库视图**。四个宏的面积合计约 2.0901 mm²，统计整个存储系统时还要考虑宏外的 TM4 逻辑。

### 如果自己动手改一次，改什么？

**只改分块数**可以在服务器独立副本中运行 [compare.sh](../scripts/compare.sh)。例如设为两块后，每块变为 128 行。列线变长，电容负载和宏的高度都会变化，所以脚本还会重新表征列、生成库、规划宏位置并重跑后端。结果见 [三种分块实验](06-optimization.md)。

**换工艺**涉及更多工作。即使 64 行、8 列的组织不变，也要为新工艺重新确定管子尺寸、接触孔和金属几何、图层映射及器件模型，再重做单元验证、表征和布线。单改 `BANKS` 或替换 `tech.lef` 都不会自动重画 [bit.py](../ami06/bit.py) 里定义的 10T 电路。

## 6　这些文件最终如何变成一张能检查的版图？

| 阶段 | 工具实际做的事 | 看哪个结果 |
|---|---|---|
| 综合 | RTL Compiler 根据逻辑功能、Liberty 和 [时序要求](../inputs/constraints/tm_soc.sdc) 选门，保留显式实例化的存储宏。 | [网表](../results/synth/tm_soc.v) 说明谁和谁相连。 |
| 布局与布线 | Innovus 先固定四个宏，布置[电源环与供电条带](../scripts/03_pdn.tcl)，再排标准单元、建时钟树、布信号线。 | [DEF](../results/layout/tm_soc_final.def#L269) 中 `u_sram_b0` 位于 `(624000 585600)`。文件定义每微米 1000 单位，所以坐标为 (624, 585.6) μm。 |
| 寄生提取与时序 | 实际金属线带有电阻、电容，工具从布线几何估计这些寄生参数，结合单元延迟表计算路径时间。 | [SPEF](../results/layout/tm_soc_routed.spef) 记录互连寄生参数，[SDF](../results/layout/tm_soc_final.sdf) 给后仿真回标延迟。 |
| 合并版图 | [streamOut](../scripts/09_streamout_final.tcl) 把布线图形与 TM4、bank 的 GDS 合并。[assemble.py](../ami06/assemble.py) 再加 M3 金属焊盘、开窗和连接。 | [核心 GDS](../results/layout/tm_soc_core.gds) → [整片 GDS](../results/layout/tm_chip.gds)。焊盘为本项目绘制的被动结构。 |
| 回读与检查 | Virtuoso 按 [in.map](../ami06/in.map) 把 GDS 数字层号还原到技术库图层。例如 [导出表](../scripts/streamout.map) 和导入表都将 M3 对应到 62/0。 | 在同一套工艺规则下检查实际几何与电气连接。 |

### 三种“通过”分别能证明什么？

1. **DRC，设计规则检查。** 检查线宽、间距、包围等几何规则。[整片 Diva 日志](../results/checks/drc/tm_chip.log) 为零违规。两条本应相连的线如果隔得足够远，也可能通过几何检查。
2. **LVS，版图与原理图比对。** 用 [提取规则](../ami06/views.py) 从图形认出器件，再用 [LVS 规则](../ami06/lvs.il) 比较电路连接和尺寸。本项目 [通过的八项](../results/checks/lvs) 包括六种逻辑门、TM_BIT、TM_IO。尚未做整片晶体管级 LVS。
3. **整片连通性核对。** 服务器上使用 KLayout 比对 DEF 预期网络与 GDS 导体连通关系。[检查记录](../results/checks/connectivity.log) 覆盖 33,483 个端点、3,603 条网络和 44 个焊盘。这项检查补充了单元拼装后的连接验证。

还有一项容易忽略的限制。[Innovus 日志](../results/physical/flow.out) 中的 `IMPEXT-6197` 表示没有指定专用电容表，`IMPEXT-2882` 表示部分过孔采用默认 4 Ω 电阻。[时序配置](../scripts/mmmc.tcl) 对建立、保持使用同一典型角。因此本项目的时序和功耗适合在相同假设下比较设计方案，不能据此证明芯片在所有工艺、电压、温度组合下均能工作。

如果只想动手核对一次，按顺序打开 [综合报告](../results/synth/area.rpt)、[LEF 截取代码](../ami06/floor.py#L1-L5)、[TM4 的放置定义](../lib/TM4.lef#L1-L11)、[最终 DEF](../results/layout/tm_soc_final.def#L268)。这四处依次回答“综合用谁的门、布线规则来自哪里、按谁的行高放置、最后真的放进去了什么”。
