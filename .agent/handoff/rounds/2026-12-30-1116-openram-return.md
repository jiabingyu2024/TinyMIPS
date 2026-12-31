# 2026-12-30 · 回到 AMI06 OpenRAM 6T 路线

用户根据老师要求重新选用 **TinyMIPS 的 ami06-openram**。本轮仅交接，未改电路、重生成宏、上服务器、复跑、优化或打包。下文的测量值来自既有归档。下一位 agent 应先回答为什么分四块，再独立核实移植范围，最后按证据决定优化方向。用户没有指定必须做成单宏，也没有提供老师对“完整适配”的新增判据。不要把猜测写成验收要求。

## 先认清两个仓库

本机从课程目录进入 `work/project`。先在下列两个目录各看 `git status -sb` 和 `git log -3 --oneline`。设计基线按表中提交识别，后续纯文档提交不改变基线。

| 目录 | 分支与设计提交 | 责任 |
|---|---|---|
| `TinyMIPS-openram` | [ami06-openram · ae13641](https://github.com/jiabingyu2024/TinyMIPS/tree/ae1364155d9436689d2ca23f6ab43b9d8a1736be) | 当前工作树。CPU、TM4、分块封装、Cadence 后端及报告。上轮 6T 初版为 08eecad |
| `OpenRAM` | [ami06 · 2b31e12](https://github.com/jiabingyu2024/OpenRAM/tree/2b31e120921b9875ee364fb0fb23b50723e355db/technology/ami06) | 基于 VLSIDA/OpenRAM 1.2.50 的独立 fork。首版 fac4c7f，基底 2f7b386。工艺移植和宏优化在这里做 |

同级 `TinyMIPS` 是 main（3b6769c，10T），`TinyMIPS-ami06` 是 ami06（72ce8eb，10T 居中布局）。两者仅作对照，别覆盖或把 10T 的指标、脚本和提交包带到 6T。原 main 已改名为 archive/scn4m（2721cc3）。无需在 main 中执行 checkout。最近一次 [10T 排版试验](https://github.com/jiabingyu2024/TinyMIPS/blob/72ce8eb/.agent/handoff/rounds/2026-12-27-ami06-layout.md) 可参考其候选筛选方法。

## 为什么旧版一块，现在四块

**容量相同，物理组织不同。** AMI06 可以生成单个 256×8 宏。当前后端限定每行一个字，缺少旧版那样的列选择能力。四块是这个约束下的顶层布局选择，尚无同口径 6T 整片对照证明四块最优。

- **SCN4M**　[旧版规划](https://github.com/jiabingyu2024/TinyMIPS/blob/2721cc3/scripts/02_floorplan.tcl) 只固定一个 u_sram。[LEF](https://github.com/jiabingyu2024/TinyMIPS/blob/2721cc3/inputs/sram/tm_sram.lef) 外形 752.7 × 647.8 μm。本轮只读检查 `archive/scn4m:inputs/sram/tm_sram.gds` 的层级引用。tm_sram_bitcell_array 内有 2048 个 cell_1rw，64 个横坐标，结合镜像方向为 32 行。另有 32 个字线驱动、64 个列选择单元、8 个读放大器。由此可还原有效阵列为 **32 行 × 64 位**，每行存 8 个字节，选出其中一个。镜像相邻行会共用原点高度，不能直接按不同 Y 值计行。这里根据归档图形推断组织，未找到当年的生成配置。
- **AMI06 宏内部**　OpenRAM 的 `technology/ami06/config.py` 设 `num_banks=1`、`words_per_row=1`，`custom/bank.py` 对二者有限制。按 8 位字生成 256 行会形成极高的窄条，位线更长。当前不支持只改一个配置就复现 SCN4M 的折叠阵列。
- **TinyMIPS 顶层**　[rtl/tm_sram.v](../../../rtl/tm_sram.v) 明确实例化四颗独立 OR6_64x8。地址 [7:6] 经片选只使能一颗，[5:0] 选行，寄存片号后选出返回值。例子是 0x90 选 b2 的第 16 行（从零计）。[floor.py](../../../ami06/floor.py) 给出四个起点，[02_floorplan.tcl](../../../scripts/02_floorplan.tcl) 将其固定。四块来自 RTL，OpenRAM 每次生成一颗单 bank 宏，Innovus 按已有实例放置。

下表按 fork 中 [proof](https://github.com/jiabingyu2024/OpenRAM/tree/2b31e120921b9875ee364fb0fb23b50723e355db/technology/ami06/proof) 各档 summary.json 的宽高计算，**仅宏矩形之和**，没有计入顶层选择器、标准单元、通道、布线或 PAD。

| 同为 256 B | 单宏宽 × 高（μm） | 宏合计（mm²） | 记录范围 |
|---|---:|---:|---|
| 1 × 256×8 | 600 × 10525.2 | 6.315 | 宏级单点 |
| 2 × 128×8 | 580.8 × 5819.4 | 6.760 | 宏级单点 |
| 4 × 64×8 | 542.4 × 3400.8 | 7.378 | 宏级九点及当前整片 |

当前核心规划 3840 × 4392 μm，前两种连单颗宏的长边都放不下。分成四块能缩短列线、让外形便于放置，同时重复了外围、增加时钟负载和顶层选择逻辑。单宏的矩形总面积较小，不能由此推出整片更小或更省电。SCN4M 与 AMI06 的工艺、宏电路和布线资源也不同，不直接比较其面积归因。

## “适配好了”需要分层回答

1. **入口与实现**　在 OpenRAM 仓库看 `git diff 2f7b386..2b31e12 -- compiler/sram.py`。使用上游 sram_compiler.py、配置、factory 和阵列排布，分派到自研 bank_implementation 和 save_views。三层几何、6T 位单元、译码、预充、门控时钟、读写外围、视图和表征由 AMI06 后端实现。只复制 technology/ami06 到官方原版不够。检查老师原文（同级 src/project.docx 和后续口头要求），区分“可经 OpenRAM 入口编译”“仅新增工艺目录即可运行”“覆盖官方全部功能”三种口径。
2. **已有证据**　[移植记录](2026-12-24-ami06-openram.md)和[上轮优化](2026-12-26-ami06-power.md)记载 16/32/64/128/256 × 8、单 1RW、整字写入、TT 5 V 27 ℃。归档 256×8 有数字全地址通过、Diva DRC 0、LVS 匹配（22706 个器件）及 1 个 Spectre 点。64×8 为 5598 个器件、3×3 负载与斜率组合、336 组输入采样、66 组脉宽诊断。[本项目证据](../../../results/openram/)对应 64×8。数字全地址仿真与晶体管级有限向量的覆盖范围不同。
3. **尚未证明**　其他深度的建立/保持仍为 5/3 ns 估计。64×8 的成组扫描也未覆盖所有引脚与独立斜率组合。尚无完整宏内 PEX、多角表征、整片晶体管 LVS。多端口、列复用、掩码写等不在现有验证范围。5! 跑通只能证明一组系统用例，不能据此声称兼容整个上游编译器。

## 下一轮建议顺序（均未在本轮执行）

1. **先在干净副本复现**。依[实验说明](../../../docs/05-lab.md)用 ssh-u24 进入课程服务器，单独建目录，历史 `~/IC_CAD/or6/opt/a` 与 `cts4` 只作参考。核对依赖、模型、许可和 X11。在全新 OpenRAM 副本根目录先运行 `bash technology/ami06/regress.sh 64`，再用独立输出目录运行 `AMI06_OUT=release_other bash technology/ami06/regress.sh 16 32 128 256`。保留命令、版本、输出与原始告警。确认实际执行了编译入口和专用后端，验证输出来自本次生成。配置中 check_lvsdrc=False 关闭的是上游调度，仍要确认 AMI06_DIVA=1 和独立 Diva 日志。不要用 Python -O 跳过断言。
2. **独立审计产物**。检查每档 digital.log、Spectre 读写/空闲波形、Diva drc.log、提取及 lvs.out 的器件数和尺寸，核对 evidence.py 与 summary.json。跨 GDS、LEF、SPICE、Verilog、Liberty 核对宏名、端口、极性、边沿、单位、负载和哈希。额外测相邻与首尾地址、跨块边界、读写切换、取消片选后再访问及门控唤醒。先列通过、失败、未测，再决定修复。
3. **验证后优化**。保留可运行的四块基准。若目标是接近旧版外形，可评估列复用，例如 64 行 × 32 位、每行四字，或 32 行 × 64 位、每行八字。需要列译码、读写选择、未选列数据保持及读扰验证，并重做布线、视图与表征。若先比较 1/2/4 宏，先补足 128/256 表征，分别重规划核心与供电。当前 regress.sh 仅为 64 行打开九点，bank.py 仅对 64×8 扫约束。比较统一 10 MHz、同程序与 932 拍执行窗口，分开报告宏面积、实例面积、含 PAD 边界和 VCD 功耗。没有依据预设单宏最优。
4. **再集成**。[导入脚本](../../../scripts/import_macro.py) 写死 OR6_64x8、九点和采样文件。若更改组织，联查 rtl/tm_sram.v、scripts 下的导入/综合/MMMC/仿真/ports/导出、ami06 下的规划/组装、verify/anchors.py 和 scripts/package.py。先解释设计变化再更新检查预期，不跳过校验。按 docs/05-lab.md 重跑 RTL、综合、门级、布线、SDF、端口、功耗和整片组装，Cadence Diva 检查几何，服务器 KLayout 仅补充导通检查。记录真实 Cadence 截图，更新报告、交接和单独的包。姓名学号组号留空，未经指示不提交课程平台。

## 下轮对照基准

[现有结果](../../../docs/06-optimization.md)为 5! 回读 0x78，932 拍，Fibonacci 0x0D。含 PAD 规划 22.164 mm²，执行期 6.7098 mW，建立/保持 +14.537/+0.379 ns，偏斜 0.166 ns（满足 0.20，略超内部 0.16）。整片 Diva DRC 0，44 个焊盘、10047 个端点通过核对。保留 848 个供电线末端提示及 5! 后仿 4 条负延迟置零告警。历史包 `../TinyMIPS_OpenRAM6T_Optimized.tar` 本轮未重建。若只做移植核查，先交付证据清单和差距，不将计划写成实测。
