# TinyMIPS · AMI06 单宏 256×8 全对齐终版

采用一颗 32 行 × 64 列的 6T SRAM，保留 8:1 列复用。每次只激活一个字节，其余七组保持预充。CPU 逻辑集中在宏上方 18 行，PC、MDR 和七个可写寄存器按位对齐，供电条位于两侧。

**10 MHz 下，5! 在 932 拍后读回 0x78。执行期核心估算功耗 4.779 mW，较原单宏下降 45.1%，较四宏下降 19.9%。** 含焊盘规划面积 11.693 mm²，较原单宏增加 2.93%。

[课程报告](report/main.pdf) · [CPU 布局对照](cpu/README.md) · [三版数据与布局](docs/06-optimization.md) · [分段字线](docs/01-openram.md) · [复现步骤](docs/05-lab.md) · [TM4 手册](report/TM4.pdf) · [OpenRAM 补丁](scripts/openram-mux8.patch)

**提交入口**　[最终 GDS](results/layout/tm_chip.gds) · [21 组回归日志](results/sim/regression/) · [全对齐约束](scripts/lanes.tcl)。results/cpu 和 results/comparison 为历史对照，部分候选因违规未采用。最终复跑 GDS 与选定 lanes 版除时间戳外逐字节一致。

![Innovus 最终布局](report/fig/innovus.png)

| 证据 | 结论 |
|---|---|
| [宏级审计](results/validation/audit.json)、[封装测试](results/validation/banks.log) | 全地址数字测试及 2049 拍联测通过。宏 DRC 零错误，LVS 两侧 16410 管匹配 |
| [局部字线](results/openram/selection.json)、[回放](results/validation/after/replay.json) | 39 拍定向测试与 42 拍内循环回放通过，每次读取采到八对位线放电 |
| [阶乘后仿](results/sim/post_factorial.log)、[Fibonacci](results/sim/post_fib/sample.log) | 0! 至 5! 和 Fibonacci 通过，5! 六条负延迟按零处理 |
| [建立](results/physical/final_setup_paths.rpt)、[保持](results/physical/final_hold_paths.rpt) | +24.774 / +0.233 ns，时钟偏斜 0.196 ns |
| [整片 GDS](results/layout/tm_chip.gds)、[Diva](results/checks/drc/tm_chip.log)、[KLayout](results/checks/connectivity.log) | 整片 DRC 0 错误，44 个焊盘和 7527 个端点通过导通检查 |

当前 `main` 采用全对齐版（设计提交 `525c088`），配套 [OpenRAM main](https://github.com/jiabingyu2024/OpenRAM/tree/main) 的[发布快照 941cac3](https://github.com/jiabingyu2024/OpenRAM/tree/941cac356df83fa096f255d770a102a5fa3e1009)，宏生成代码为 `a5accde`。典型角 5 V、27 ℃，未完成宏内全寄生提取、多角、整片晶体管级 LVS 或 ESD 验证。运行 `python scripts/compare.py` 可复算，运行 `python scripts/package.py` 可检查证据并生成 TinyMIPS_Lanes_Final.tar。报告署名留白。
