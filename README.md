# Tiny MIPS · AMI06

本分支把教材第 13 章的 8 位 CPU、自研 TM4 标准单元、256 × 8 位静态存储器和 44 个金属焊盘集成到课程使用的 NCSU AMI06 三层金属工艺。`main` 保留上一版，在 `ami06` 上独立复现本次结果。

[项目报告](report/main.pdf) · [TM4 单元库手册](report/TM4.pdf) · [分步教程](docs/README.md) · [复现实验](docs/05-lab.md) · [带 PAD 的整片 GDS](results/layout/tm_chip.gds)

![Virtuoso 重新导入的 AMI06 整片版图](report/fig/layout_tm_chip.png)

## 本次跑出了什么

| 项目 | 结果 | 原始记录 |
|---|---|---|
| 5! | RTL、综合后、布线后都读出 FF＝78，932 拍 | [后仿日志](results/sim/post_5/run.log) · [波形](report/fig/post_5_full.png) |
| 其他测试 | 0! 到 5! RTL 回归、Fibonacci RTL 与后仿通过 | [回归](results/sim/factorial.log) · [Fibonacci](results/sim/post_fib/run.log) |
| 性能 | 10 MHz，87 条指令，93.2 μs，0.9335 MIPS | [RTL 计数](results/sim/rtl_5/run.log) |
| 功耗 | 无活动文件估算 14.6917 mW，缺少 SRAM 内部功耗 | [功耗](results/physical/final_power.rpt) |
| 面积 | 实例合计 7,909,464.96 μm²，含焊盘规划边界 6,000 × 4,443 μm | [实例](results/physical/final_area.rpt) · [组装](ami06/assemble.py) |
| 物理验证 | Diva 整片 DRC 0，六种逻辑单元和位单元 LVS 匹配 | [DRC](results/checks/drc/tm_chip.log) · [LVS](results/checks/lvs) |
| 连通性 | 41,493 个端点、5,619 条网络和 44 个 PAD 通过检查 | [记录](results/checks/connectivity.log) |
| 时序 | 典型角建立裕量 +12.179 ns，保持裕量 +0.807 ns | [建立](results/physical/final_setup_paths.rpt) · [保持](results/physical/final_hold_paths.rpt) |

## 结果边界

- OpenRAM 用于阵列规模、实例、连接和排布。采用自研 12T 存储位及数字外围，未实现原版完整 SRAM 编译器的 AMI06 工艺移植。若课程加分要求直接运行完整编译器，需要由教师确认认定范围。
- 主机加载每次写入后须留一拍空闲。宏的读弧、输入电容和转换时间包含假设，未完整表征写入时序。后仿用数字模型和 SDF。
- Innovus 完成且无工具错误，仍有 47 条网络超负载、116 条网络超转换时间，时钟偏斜 0.938 ns 高于 0.20 ns 目标。494 个供电线末端另经 GDS 导通检查。没有整片晶体管 LVS 或 ESD 签核。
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
