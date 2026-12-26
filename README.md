# Tiny MIPS · AMI06

本分支把教材第 13 章的 8 位 CPU、自研 TM4 标准单元、256 × 8 位静态存储器和 44 个金属焊盘集成到课程使用的 NCSU AMI06 三层金属工艺。当前 `main` 采用自研 10T 存储阵列。原 SCN4M 版保存在 [archive/scn4m](https://github.com/jiabingyu2024/TinyMIPS/tree/archive/scn4m)，独立 OpenRAM 6T 版见 [ami06-openram](https://github.com/jiabingyu2024/TinyMIPS/tree/ami06-openram)。

[项目报告](report/main.pdf) · [TM4 单元库手册](report/TM4.pdf) · [优化对照](docs/06-optimization.md) · [分步教程](docs/README.md) · [复现实验](docs/05-lab.md) · [带 PAD 的整片 GDS](results/layout/tm_chip.gds)

![Virtuoso 重新导入的 AMI06 整片版图](report/fig/layout_tm_chip.png)

## 本次跑出了什么

| 项目 | 结果 | 原始记录 |
|---|---|---|
| 5! | RTL、综合后、布线后都读出 FF＝78，932 拍 | [后仿日志](results/sim/post_5/run.log) · [波形](report/fig/post_5_full.png) |
| 其他测试 | 0! 到 5! RTL 与 SDF 回归、Fibonacci RTL 与后仿通过 | [回归](results/sim/factorial.log) · [Fibonacci](results/sim/post_fib/run.log) |
| 性能 | 10 MHz，87 条指令，93.2 μs，0.9335 MIPS | [RTL 计数](results/sim/rtl_5/run.log) |
| 功耗 | 5! 执行期 4.6925 mW，默认活动率 7.9757 mW | [执行期](results/physical/exec_power.rpt) · [默认活动率](results/physical/final_power.rpt) |
| 面积 | 实例合计 4,255,551.36 μm²，含焊盘规划边界 4,440 × 3,564.6 μm | [实例](results/physical/final_area.rpt) · [组装](ami06/assemble.py) |
| 物理验证 | Diva 整片 DRC 0，六种逻辑单元、位单元和列接口 LVS 匹配 | [DRC](results/checks/drc/tm_chip.log) · [LVS](results/checks/lvs) |
| 连通性 | 33,483 个端点、3,603 条网络和 44 个 PAD 通过检查 | [记录](results/checks/connectivity.log) |
| 时序 | 典型角建立裕量 +22.515 ns，保持裕量 +0.642 ns | [建立](results/physical/final_setup_paths.rpt) · [保持](results/physical/final_hold_paths.rpt) |

## 结果边界

- OpenRAM 用于阵列规模、实例、连接和排布。采用自研 10T 存储位及数字外围，未实现原版完整 SRAM 编译器的 AMI06 工艺移植。若课程加分要求直接运行完整编译器，需要由教师确认认定范围。
- 主机加载每次写入后须留一拍空闲。宏的读弧、能量及输入电容来自 Spectre 典型角。写时序用整列实验和 [257 次后仿写窗口](results/sim/ports/writes.json) 核对，尚无完整写约束表。后仿有 8 条负延迟按零处理。
- Innovus 完成且无工具错误，负载与转换时间违规均为 0。时钟偏斜 0.153 ns 满足原 0.20 ns 目标，未达到内部 0.12 ns 优化目标。366 个供电线末端另经 GDS 导通检查。没有整片晶体管 LVS 或 ESD 签核。
- 设计、仿真与物理实现运行于课程服务器的 Cadence 环境。KLayout 仅在服务器执行附加连通性核验。仓库不分发课程 PDK。

## 从哪里看代码

| 目录 | 用途 |
|---|---|
| [reference](reference) 和 [rtl](rtl) | 区分教材原件、实际 CPU、主机及存储接口 |
| [programs](programs) 和 [tb](tb) | 阶乘程序、测试镜像、加载与回读协议 |
| [ami06](ami06) | 工艺适配、阵列、单元生成、表征、Diva 和 PAD 组装 |
| [inputs](inputs) 和 [lib](lib) | 约束、逻辑模型及已生成的 SPICE、LEF、Liberty、GDS 和 LUT |
| [run.sh](run.sh) 和 [scripts](scripts) | 服务器流程入口及分阶段 Cadence 命令 |
| [verify](verify) | DEF 端点和位单元引脚到整片 GDS 的核验 |
| [results](results) 和 [report](report) | 归档证据、原生截图、报告和库手册源文件 |

课程署名栏保留空白，填写 [authors.tex](report/authors.tex) 后运行 [打包脚本](package.ps1) 即可重建报告与分支专用 tar。
