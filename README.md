# TinyMIPS · AMI06 单宏 256×8 OpenRAM 6T

分支 **ami06-openram-mux8** 从四宏版 9773c84 派生，使用 OpenRAM **ami06-mux8** 的 f9f1a7e。单宏内部以 32 行 × 64 列、8:1 差分传输门完成列选择。原 CPU、TM4 库和 10 MHz 约束保留。含焊盘规划面积减少 **48.75%**，5! 执行期估算功耗增加 **45.79%**。

[三页报告](report/main.pdf) · [单宏与四宏比较](docs/06-optimization.md) · [列复用实现](docs/01-openram.md) · [实验步骤](docs/05-lab.md) · [TM4 手册](report/TM4.pdf) · [导读](docs/README.md)

[宏级审计](results/validation/audit.json) · [全地址联测](results/validation/banks.log) · [半选与唤醒](results/openram/selection.json) · [生成器补丁](scripts/openram-mux8.patch)

![Innovus 最终布局布线数据库](report/fig/innovus.png)

| 检查对象 | 本次证据 |
|---|---|
| 1 × 256 × 8 SRAM | [宏级证据](results/openram/)中的 GDS、LEF、SPICE、Verilog、Liberty 和元数据哈希对应 [lib](lib/)。单宏 14784 个器件，Diva DRC 为零，LVS 匹配 |
| 多周期 CPU | [6 组阶乘后仿](results/sim/post_factorial.log)和 [Fibonacci](results/sim/post_fib/sample.log) 通过。5! 用 932 拍、读回 78，Fibonacci 读回 0D |
| 布线和时序 | [建立](results/physical/final_setup_paths.rpt) / [保持](results/physical/final_hold_paths.rpt) 余量 +21.808 / +0.368 ns，偏斜 0.156 ns，满足 0.20 ns 设计目标 |
| 实际执行窗口 | [10 MHz 估算 8.700 mW](results/physical/exec_power.rpt)，宏占 50.43%，含焊盘规划面积 11.359 mm² |
| [整片 GDS](results/layout/tm_chip.gds) | [Diva DRC](results/checks/drc/tm_chip.log) 0 错误。[KLayout 端点检查](results/checks/connectivity.log)通过，覆盖 44 个焊盘、8455 个端点。未做整片晶体管级 LVS |

5! 后仿有 8 条负延迟按零处理，原始日志保留工具告警。宏为 TT 5 V、27 ℃ 教学模型，256×8 建立与保持约束来自 Spectre 分组采样扫描，未完成全角表征或宏内 PEX。详见[风险与数据对比](docs/06-optimization.md)。报告署名保留空白。用 `python scripts/package.py` 在仓库上一级生成独立的 `TinyMIPS_OpenRAM6T_Mux8.tar`。
