# 从 5! 读懂 Tiny MIPS

熟悉 CPU、想从芯片后端入手，可以先读 [从一张版图看懂 AMI06、UofU、TM4 和 OpenRAM](07-technology.md)。这篇从实际 Innovus 窗口讲起，解释工艺库和标准单元库的分工、OpenRAM 适配范围，以及怎样在 EDA 输出中核对这些结论。

先打开 [后仿波形](../report/fig/post_5_full.png)。把光标处的三件事连起来看。`done=1` 代表 CPU 已经执行了末尾的存储指令，`host_addr=FF` 代表主机正在看结果地址，`host_dout=78` 才说明结果为十进制 120。单有 done 不能说明算对了。

## 三块工作怎样接在一起

1. [存储器](01-openram.md) 解决一个字节怎样写进去、怎样保持、怎样重新读出。最后交给顶层四个物理宏、一份外围 RTL 和配套模型。
2. [标准单元](02-tm4.md) 解决逻辑门用哪些晶体管实现、版图怎样拼、综合工具从哪里知道延迟和功耗。最后交出一套自研的 TM4 视图。
3. [处理器与仿真](03-cpu.md) 从教材 CPU 出发，让它能和同一块同步存储器交互。[布局布线与验证](04-physical.md) 再把前两块的版图放进同一张芯片图里。两篇合起来是第三块任务。

如果要在服务器动手，按 [实验顺序](05-lab.md) 操作。要看这次为何保留四块存储器，可直接读 [优化实验对照](06-optimization.md)。建议第一次先复查归档结果，第二次从生成库开始跑。

## 哪些文件应该修改

| 目的 | 改这里 | 后续要重跑 |
|---|---|---|
| 改程序 | `programs/fact.asm`、必要时 `tb/tb.v` | 汇编和各级仿真 |
| 改 CPU 控制 | `rtl/mips.v` 或 `rtl/tm_soc.v` | RTL 到整片检查 |
| 改存储位或门电路 | `ami06/bit.py`、`layout.py`、`views.py`，同步核对模型 | 库生成、表征、验证及所有下游步骤 |
| 改时钟 | `inputs/constraints/tm_soc.sdc`，同步测试台时钟和采样时间 | 重新综合、实现和仿真 |
| 改宏位置或芯片尺寸 | `scripts/02_floorplan.tcl`、`03_pdn.tcl`、`ami06/floor.py`、`assemble.py`、`verify/anchors.py` | 重新布局布线、组装、检查与后仿 |

`lib/` 是可再生的库快照。`results/` 是本次归档。服务器新跑的文件先落到 `syn/`、`pnr/`、`gds/`、`checks/`、`sim/` 和 `work/`。这些目录有意分开，便于核对新旧结果。
