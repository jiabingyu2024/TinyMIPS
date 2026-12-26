# 07　从一张版图看懂 AMI06、UofU、TM4 和 OpenRAM

本文对应 `ami06-openram` 分支。如果你已经懂 RTL，最值得弄清的是从“逻辑上需要一个反相器”到“硅片上这两个晶体管放在哪里、用哪层金属接起来”，中间分别由谁提供信息。

| 你可能想问 | 当前工程的答案 |
|---|---|
| 整片用什么工艺？ | 课程的 **AMI06 三层金属 CMOS**。晶体管模型来自 NCSU CDK，Virtuoso 使用 `UofU_TechLib_ami06`。逻辑门和 SRAM 都在这套工艺下实现。本轮表征条件为 5 V、27 ℃。 |
| 还用 UofU 标准单元吗？ | **没有采用它的现成逻辑门。** 综合和布局布线用自研 TM4。工程仍依赖 UofU 数字库发行包里的一个 LEF 文件，从中取布线技术数据。 |
| 还用 UofU 工艺库吗？ | **用。** Virtuoso 回读版图、检查几何、提取晶体管和比较电路时，直接使用 `UofU_TechLib_ami06` 及其规则文件。 |
| SRAM 用什么工艺？ | 同样是 **AMI06**。使用 OpenRAM 的 AMI06 专用后端生成 6T 位单元、读写外围、版图和模型。 |
| 这算完整移植 OpenRAM 吗？ | 使用对应 fork，配置 `tech_name="ami06"` 可生成完整 1RW 宏。实测覆盖五种深度，未覆盖上游所有模式。 |

## 1　先认出图上的三类东西

![本项目 Innovus 实际布线窗口，四个粉色矩形为固定存储宏，右侧可见三层金属](../report/fig/innovus.png)

这是 [Innovus 布线窗口原图](../report/fig/innovus.png)。读图时先看下面三处。

- **中间四个粉色长方形**分别是 `u_sram_b0` 到 `u_sram_b3`。每个长方形都引用同一种预先画好的存储宏 `OR6_64x8`。Innovus 能看见它的边界、引脚和禁止走线的区域。想看内部，打开 [Virtuoso 回读的单块版图](../report/fig/layout_OR6_64x8.png)。
- **长方形之间和上方**有大片标准单元放置区。自动布局工具把反相器、与非门、触发器等小单元排成行。芯片上需要哪些门，取决于综合和后端优化选用了哪个单元库。
- **右侧 Layer 列表**有 `metal1 / via / metal2 / via2 / metal3`。金属层用来走线，过孔用来连接上下两层。允许使用哪些层、线有多宽、相邻线留多大间距，由工艺技术数据约束。

这张图显示的是核心。最后还要把它与焊盘组装，才能得到 [带 44 个焊盘的整片版图](../report/fig/layout_tm_chip.png)。

## 2　为什么文件名里既有 NCSU，又有 UofU？

先分清两个问题。**工艺决定能做出怎样的晶体管和连线。单元库决定用这些晶体管和连线预先做成哪些门。** 同一套工艺可以支持多套单元库。

NCSU 指北卡罗来纳州立大学，UofU 指犹他大学。服务器安装的 NCSU CDK（教学用设计套件）里就包含名为 `UofU_TechLib_ami06` 的技术库。此外，服务器还有一份独立目录下的 UofU 数字库。下表中 NCSU CDK 的根目录是 `/opt/PDK/ncsu-cdk-1.6.0.beta/`。

| 工具要回答的问题 | 服务器上的来源 | 项目如何使用 |
|---|---|---|
| 一个 NMOS 在给定电压下能通过多少电流？ | NCSU CDK 的 `models/spectre/standalone/ami06N.m`、`ami06P.m` | [Spectre 输入文件](../results/spectre/static/job.scs) 引入器件模型，再接入自研电路，计算电压、电流与延迟。 |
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
| `MACRO` 单元外形定义 | 37 个 | 0 个 | TM4 的六种门和 [OR6_64x8.lef](../lib/OR6_64x8.lef) 的一个存储宏类型 |

LEF 里的 `MACRO` 是单元定义的通用关键字，既能描述小反相器，也能描述大存储块。这里的 37 个定义不代表 37 块 SRAM。

下表给出实际保留下来的部分布线参数。方向是优先方向，线宽是 LEF 中的 `WIDTH`，电源环等特殊走线可以更宽。

| 层 | 优先方向 | 轨道节距 | 线宽 | 基本间距 | 在本工程中的例子 |
|---|---|---:|---:|---:|---|
| M1 | 水平 | 3.0 μm | 0.9 μm | 0.9 μm | 标准单元引脚、局部连线和行电源轨 |
| M2 | 垂直 | 2.4 μm | 0.9 μm | 0.9 μm | SRAM 列线、纵向供电条带 |
| M3 | 水平 | 3.0 μm | 1.5 μm | 0.9 μm | SRAM 行控制线、电源环上下两边 |

[初始化脚本](../scripts/01_init.tcl) 把 `tech.lef`、`TM4.lef`、`OR6_64x8.lef` 一起读进 Innovus。[布局脚本](../scripts/02_floorplan.tcl) 指定 `TM_SITE`，[布线脚本](../scripts/06_route.tcl) 指定第 1 至第 3 层。仓库里找不到 `lib/tech.lef` 是因为它在服务器执行 `bash run.sh pnr` 时生成，仓库不分发这份 PDK 衍生文件。

**如果删掉 UofU 数字库目录会怎样？** 已有 TM4 和存储宏的 Liberty 文件时，综合仍有可用的库。现有布局布线脚本会在读取原始 LEF 时失败。若再移去 `UofU_TechLib_ami06`，Virtuoso 的技术绑定与 Diva 规则路径也会失效。这是两处各自独立的依赖。

## 4　跟着一个 TM_INV 理解“同一个门为什么有这么多文件”

在 [实际综合网表](../results/synth/tm_soc.v) 里可以找到这一行。

```verilog
TM_INV g1635(.A (sram_addr[7]), .Y (n_1316));
```

`g1635` 是这一次使用的实例名，`TM_INV` 是反相器的类型名。综合工具、仿真器、布局工具和版图检查工具需要的细节不同，因此同一个门会有多份相互对应的描述，EDA 里称为不同的**视图**。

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

[综合面积报告](../results/synth/area.rpt) 写明技术库为 `TM4_A06` 和 `OR6_A06`。再统计 [综合网表](../results/synth/tm_soc.v) 和 [最终 DEF 的 COMPONENTS 段](../results/layout/tm_soc_final.def)，就能核实实际用量。DEF 记录了具体实例的位置、方向和连线。

| 实例类型 | 综合后 | 布线后 |
|---|---:|---:|
| TM_INV | 172 | 504 |
| TM_NAND2 | 913 | 913 |
| TM_NOR2 | 290 | 290 |
| TM_DFF | 127 | 127 |
| TM_BUF | 0 | 257 |
| TM_BUF4 | 0 | 54 |
| OR6_64x8 | 4 | 4 |
| **合计** | **1506** | **2149** |

两列已覆盖全部核心实例。后端为驱动负载、分配时钟和修复电气违规会增加门。[时钟树脚本](../scripts/05_cts.tcl) 允许使用 TM_BUF 和 TM_BUF4。表中统计的是全核心缓冲器，不能把它们全部算作时钟树。

## 5　怎样从工艺规则走到整片版图？

[OpenRAM 工艺实现](https://github.com/jiabingyu2024/OpenRAM/tree/2b31e120921b9875ee364fb0fb23b50723e355db/technology/ami06)定义层号、晶体管、阵列和外围实现。M2 竖向位线与 M3 横向字线在投影中相交，只有放了相应过孔才产生电连接。相同的道理适用于上层布线。只看颜色重叠无法判断电路是否连通。

[宏生成](01-openram.md)讲解每份视图的用途。[后端流程](04-physical.md)介绍宏怎样和标准单元拼接。最典型的例子是这次 M2 间距错误。布线器只看到 LEF 中的障碍和引脚，Virtuoso 导入整片 GDS 后才能看到宏边缘真实的电源金属。修复 LEF 让两种工具看到一致的可用空间，随后重新布局布线和检查。

[宏 DRC](../results/openram/drc.log)看几何规则，[宏 LVS](../results/openram/lvs.out)对照晶体管与接线，[整片端点检查](../results/checks/connectivity.json)看各个引脚和焊盘是否接到指定网络。这三项各自回答不同的问题。完整的整片晶体管提取和网表比对仍未执行。
