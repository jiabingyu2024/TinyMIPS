# TinyMIPS · AMI06 / OpenRAM 6T

本分支 `ami06-openram` 在 [原 AMI06 设计](https://github.com/jiabingyu2024/TinyMIPS/tree/ad63f96) 上更换 SRAM，并重新完成 Cadence 综合、布局布线、后仿和整片检查。旧的 10T 版本仍在 `ami06`。处理器使用教材第十三章的多周期 Tiny MIPS，逻辑库为自研 TM4。

[课程报告](report/main.pdf) · [TM4 手册](report/TM4.pdf) · [工艺和项目导读](docs/README.md) · [OpenRAM 对应源码](https://github.com/jiabingyu2024/OpenRAM/tree/fac4c7f8efdfe415aeec8f66cca3395b6ba45ac9/technology/ami06) · [复现步骤](docs/05-lab.md)

![Innovus 最终布局布线数据库](report/fig/innovus.png)

| 检查对象 | 本次证据 |
|---|---|
| 4 × 64 × 8 SRAM | [宏级证据](results/openram/)中的 GDS、LEF、SPICE、Verilog、Liberty 和元数据哈希对应 [lib](lib/)。单宏 6398 个器件，Diva DRC 为零，LVS 匹配 |
| 多周期 CPU | [6 组阶乘后仿](results/sim/post_factorial.log)和 [Fibonacci](results/sim/post_fib/sample.log) 通过。5! 用 932 拍、读回 78，Fibonacci 读回 0D |
| 布线和时序 | [建立](results/physical/final_setup_paths.rpt) / [保持](results/physical/final_hold_paths.rpt) 余量 +19.829 / +0.155 ns，偏斜 0.233 ns 超出 0.20 ns 目标 |
| 实际执行窗口 | [10 MHz 估算 16.152 mW](results/physical/exec_power.rpt)，宏占 72.88%，含焊盘规划面积 24.081 mm² |
| [整片 GDS](results/layout/tm_chip.gds) | [Diva DRC](results/checks/drc/tm_chip.log) 0 错误。[KLayout 端点检查](results/checks/connectivity.log)通过，覆盖 44 个焊盘、8936 个端点。未做整片晶体管级 LVS |

原始日志保留工具告警。宏为 TT 5 V、27 ℃ 教学模型，建立与保持约束为假设值，未完成全角表征或宏内 PEX。详见[风险与数据对比](docs/06-optimization.md)。报告署名保留空白。用 `python scripts/package.py` 在仓库上一级生成独立的 `TinyMIPS_OpenRAM6T.tar`。
