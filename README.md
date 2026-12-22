# Tiny MIPS · 第十三章处理器及 5! 程序

[技术报告](report/main.pdf)　[TM4 单元手册](report/TM4.pdf)　[最终版图](results/layout/tm_chip.gds)　[整片验证摘要](results/checks/summary.txt)

> GitHub 公开版已隐去服务器路径与账号。仿真数据以 bus.vcd 提供，原始 SHM 仅保留在本地。教材与第三方库的来源见下文，未授予额外许可。

## Cadence 原图

- SimVision 的 5! 波形见下表。Fibonacci 的 [RTL](results/sim/rtl_fib/readback.png) 和 [后仿](results/sim/post_fib/readback.png) 在 125136 ns 读回 0x0D。
- [Innovus 布线窗口](report/fig/innovus.png) 显示最终核心数据库。[Virtuoso 整片窗口](report/fig/virtuoso.png) 和 [高分辨率版图](report/fig/chip.png) 来自回读 tm_chip.gds 的 TM_CHIP 库。
- TM4 手册的六张单元版图由 Virtuoso 回读 inputs/gds/TM4.gds 后导出。六张原理图在 Virtuoso 中使用 analogLib 器件，按 [TM4.sp](inputs/cells/TM4.sp) 重建。同名网络相连。六个单元均通过原理图检查，[168 个端子的网络名](inputs/cells/schematic_check.log) 与 SPICE 逐项一致。此核对仅覆盖原理图与网表的连接关系，不包含版图 LVS 或重新表征。

## 作业提交目录

| 作业要求 | 文件入口 |
|---|---|
| 1. 功能验证与波形 | [Testbench](tb/tb.v)、[0! 至 5! 回归](results/sim/factorial.log)、[RTL 波形](results/sim/rtl_5/readback.png) |
| 2. 综合及物理实现脚本 | [统一入口](run.sh)、[逻辑综合](scripts/synth.tcl)、[布局布线阶段顺序](scripts/flow.tcl)、[组装](scripts/assemble.py) |
| 3. 版图后仿、带 PAD 版图与 DRC | [后仿日志](results/sim/post_5/run.log)、[整片 GDS](results/layout/tm_chip.gds)、[主规则数据库](results/checks/compat.lydrc.lyrdb)、[顶层补充检查](results/checks/top4.drc.lyrdb)、[网络核对](results/checks/connectivity.json) |
| 4. 5! 计算 | [汇编](programs/fact.asm)、[机器码清单](results/synth/fact.lst)、[综合后](results/sim/gate_5/readback.png)、[布线后](results/sim/post_5/readback.png) |
| 5. 指标与单元库 | [面积](results/physical/final_area.rpt)、[功耗](results/physical/final_power.rpt)、[TM4 手册](report/TM4.pdf)、[LUT 明细](inputs/lib/TM4_tables.csv)、[Liberty](inputs/lib/TM4_cad.lib)、[网表与单元图](inputs/cells) |
| 6. IEEE 技术报告 | [PDF](report/main.pdf)、[LaTeX 源码](report/main.tex)、[组员署名](report/authors.tex)，最后一节为 AI 使用说明 |

图中时间以 ns 计。done 置位后，主机读 0xFF，5! 返回 0x78。每次仿真均保留 bus.vcd、读回图及日志。readback.png 是 SimVision 直接打开对应 waves.shm 后截取的窗口。signals.svwf 保留信号配置。主报告使用课程原版 IEEEtran.cls。用 Windows 中文字体和 Tectonic 在 report 目录编译 main.tex。只需填写 authors.tex 中的组号、姓名、学号，然后重新编译和打包。

## 来源和实现范围

- [教材原件](reference/mips.v) 来自 [Brunvand 第十三章](https://users.cs.utah.edu/~elb/cadbook/Chapters/Chapter13/index.html)。[综合版本](rtl/mips.v) 增加 ADDI、异号 SLT 修正和同步使能。[顶层](rtl/tm_soc.v) 实现主机端口、读等待、抢占恢复和 done。程序 fib.dat 按教材图 13.15 小端生成。
- 沿用前期工程的六种 TM4 单元、256×8 OpenRAM 宏、被动焊盘环和阶乘程序。单元数据来自此前表征，未重新制备宏或重测单元。TM4_tables.csv 依据本次实际使用的 Liberty 导出，包含 1950 个延迟、内部能量及约束数据点。漏电功耗以 nW 表示，内部能量表以 pJ/次表示。
- 核心 10 MHz、5 V、25 °C，5! 执行 87 条指令、932 拍。5.660491 mW 是无向量估计。后仿覆盖布线后核心和 SRAM 模型，3 条负延迟告警按零处理。未提取焊盘封装寄生，无有源 I/O 或 ESD，未执行晶体管 LVS、天线检查和晶圆厂签核。
- 最终提交版图为 tm_chip.gds。tm_soc_core.gds、DEF 与 SDF 是 Innovus 导出、完成整片组装前的核心结果。装配补齐阱区、去除 SRAM 边缘重叠过孔并连接 VDD 馈线，保留宏内过孔。组装脚本针对当前 DEF、单位、宏位置和过孔定义，重做布局后要重新核实坐标及引用，不要绕过脚本断言。

## 物理检查

设计、仿真、综合、布局布线、版图回读均在 cad-host 上使用 Cadence 工具。仅对整片使用服务器 KLayout 验证。原始 OpenRAM SCMOS SUBM 规则在 verify/scn4m_subm.lydrc。兼容脚本转换 Ruby 1.8 舍入语法、取消分块与多线程、删除两个临时对象释放调用，保持阈值与检查表达式。原始规则默认 NBR_OF_METALS=6，四层分支写入 TB 而后续引用 VB。此处保留原默认分支，对实际四层版图额外执行 top4.drc 中 M4 线宽、间距、V3 包围、宽线间距和 CTM 为空检查。两库分别为 225 和 5 个类别，均无违规。此结论限于上述规则组合。

[Innovus 核心检查](results/physical/07_eco_drc.rpt) 无违规。[连通报告](results/physical/07_connectivity.rpt) 的 268 条电源线端已按坐标逐条检查，全部归入相应 PAD 的网络，详情见 connectivity.json 的 extra_anchors。锚点取自 DEF 放置坐标、LEF 端口与物理端口约束。7543 个端子、1587 个网络与整片 GDS 分量比对通过。报告中的相对路径 gds/tm_chip.gds 对应压缩包的 results/layout/tm_chip.gds。

## 课程服务器复跑

在新的目录解压，进入 TinyMIPS。以下命令依次运行。原生工作数据库保留在服务器，快照只收录有效输入和结果。运行新一轮时 results 不会自动更新，export 另存新快照，报告及插图需按新结果复核。

```bash
bash run.sh asm
for n in 0 1 2 3 4 5 fib; do bash run.sh rtl "$n" || exit 1; done
bash run.sh synth
bash run.sh gate
bash run.sh pnr
bash run.sh post
bash run.sh post fib
bash run.sh assemble
bash run.sh verify
bash run.sh import
bash run.sh export
```

使用 Incisive 15.2、RC 14.25、Innovus 19.16、Virtuoso IC618 和服务器 Python 3。K 指向服务器验证工具目录，默认 $HOME/IC_CAD/tm_verify，包含 KLayout 0.26.9 批处理程序、Ruby 1.8 库和 py/klayout 0.26.12 Python 绑定。安装文件不随作业分发。verify 检查前后核对版图 SHA-256。日志开头的 Python 2 site 加载提示来自旧版可执行程序，规则由 Ruby 解释执行，另以 Python 3 执行网络检查。

在本次工程 ~/IC_CAD/TinyMIPS/oa 启动 virtuoso，选择 TM_CHIP → tm_chip → layout。import 拒绝覆盖已有库。重新仿真生成 SHM 后，在有图形显示的服务器工程根目录执行 `STAGE=post_5 /opt/EDA/cadence/INCISIVE152/tools/bin/simvision -input scripts/simvision.tcl` 可打开后仿读回窗口。可将 STAGE 改为 rtl_5、gate_5、rtl_fib 或 post_fib。重跑后需重新截图。解压后可在工程根目录用 sha256sum -c SHA256SUMS 核对全部原件。
