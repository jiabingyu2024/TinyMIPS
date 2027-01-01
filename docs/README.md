# 先分清三项工作

**第一次准备汇报，先读 [08　从一个反相器到 5! 的读回](08-project-walkthrough.md)。** 对照课程要求看原理图、版图、波形和时序报告，最后用八分钟提纲练习讲解。

**OpenRAM 生成能直接放进芯片的存储块，TM4 提供搭建逻辑的门，TinyMIPS 把它们连成系统。** 三条线共享 AMI06 的材料层、设计规则和晶体管模型。

| 想了解什么 | 从哪里看 | 能拿到的结果 |
|---|---|---|
| [工艺、UofU 与 EDA 文件](07-technology.md) | `ami06/floor.py`、`lib/` | 看明白层、器件、单元与宏之间的关系 |
| [OpenRAM 如何生成一颗 SRAM](01-openram.md) | 独立 fork 的 `technology/ami06` | 一套经过验证的 OR6_256x8_LP_M8 视图和 [宏级日志](../results/openram/) |
| [自研标准单元库](02-tm4.md) | `ami06/layout.py`、`char.py`、`models.py` | 六种门和 [TM4 手册](../report/TM4.pdf) |
| [处理器与测试](03-cpu.md) | `reference/` 对照教材，`rtl/` 实际综合，`tb/` 和 `programs/` 施加激励 | `results/sim/` 中的日志、VCD 与 SHM |
| [后端和版图](04-physical.md) | `inputs/` 存放约束和门模型，`scripts/` 控制工具，`verify/` 检查网络 | `results/synth/`、`physical/`、`layout/`、`checks/` |
| [服务器复跑](05-lab.md) · [新旧对比](06-optimization.md) | `run.sh` 分阶段运行，`scripts/package.py` 检查快照 | 结果可追溯到原始文件和 [报告](../report/main.pdf) |

按任务查阅时，第 07 篇解释工艺与文件，第 01、02、04 篇展开实现。已有 CPU 基础可以跳过第 03 篇。
