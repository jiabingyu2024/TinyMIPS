# 5　复现实验

课程服务器需要可用的 Cadence 许可、Python 3、tcsh 以及可以启动 Virtuoso 的显示会话。先在课程环境中确认 `spectre` 可用。脚本使用 RC 14.2、Incisive 15.2、Innovus 19.1、Virtuoso IC618 和 Spectre 18.1。显示会话由使用者自己的服务器桌面提供。

| 资源 | 服务器路径 |
|---|---|
| NCSU 环境 | `/opt/EDA/setup/IC_Design_F26/cadence/setup-ncsu` |
| AMI06 技术库 | `/opt/PDK/ncsu-cdk-1.6.0.beta/lib/UofU_TechLib_ami06` |
| 晶体管模型 | `/opt/PDK/ncsu-cdk-1.6.0.beta/models/spectre/standalone/ami06N.m` 和 `ami06P.m` |
| 工艺 LEF 来源 | `/opt/PDK/UofU-cdk/UofU_Digital_v1_2/UofU_Digital_v1_2.lef` |
| KLayout Python 绑定 | 默认 `$HOME/IC_CAD/tm_verify`，可用变量 K 指定包含 py 和 usr/lib64 的目录 |

## 先查看归档

在项目根目录可以直接读 `results/`。启动波形查看器时，脚本优先打开新跑的 `sim/`，找不到时才打开归档。查看五张对应波形可把 STAGE 依次换成 rtl_5、gate_5、post_5、rtl_fib 和 post_fib。

```bash
STAGE=post_5 /opt/EDA/cadence/INCISIVE152/tools/bin/simvision -input scripts/simvision.tcl
```

## 从头重跑

以下命令在课程服务器的独立工作副本根目录执行。重新生成的库会写回 lib。Diva 脚本为每次运行创建独立目录，在终端打印实际路径，保留这些路径供最后导出。

```bash
set -e
bash run.sh cells
bash run.sh drc TM4
bash run.sh drc bank
bash run.sh lvs
bash run.sh asm
for n in 0 1 2 3 4 5 fib; do bash run.sh rtl "$n"; done
bash run.sh synth
bash run.sh gate
bash run.sh pnr
for n in 0 1 2 3 4 5 fib; do bash run.sh post "$n"; done
bash run.sh ports
bash run.sh power
bash run.sh assemble
bash run.sh drc tm_chip
bash run.sh verify
```

- `cells` 末尾应有 SPECTRE_PASS。`lvs` 要看到八条网表匹配记录。若只想验证现有逻辑，可使用随库提供的 lib 从 asm 开始。
- `pnr` 需出现 FLOW_COMPLETE，工具错误数为 0。警告与电气限制仍须独立检查。`post` 日志应显示 100% 回标且无时序违例。本轮 5! 后仿 9628 条路径和 568 项时序检查全部回标，未见 SDFNDP 告警。
- `ports` 检查宏端写入时序。`power` 用 5! 的 SDF 网表再仿真一次，截取从 102705 ns 至 195905 ns 的执行窗口。时钟或测试台变更后须同步调整 `scripts/activity.tcl` 和 `scripts/power.tcl`。`logs/exec_power.rpt` 为执行期功耗，`pnr/reports/final_power.rpt` 保留默认活动率估计。
- `assemble` 的最终文件是 `gds/tm_chip.gds`。`verify` 是服务器 KLayout 附加连通性检查，几何 DRC 由 Diva 执行。核对 `checks/design.sha256` 和整片 GDS。
- 需要重新出图时，依次执行 `tcsh ami06/images.csh "$LVS_DIR" cells` 和 `tcsh ami06/images.csh "$CHIP_DIR" chip`，变量取上面 lvs 与整片 drc 实际打印的工作目录。SimVision 通过光标确认地址和值，Innovus 通过 `pnr/db/08_final_signoff.enc` 恢复布线结果，分别更新 report/fig 中的截图。
- 将三个 DRC 目录按 TM4、bank、tm_chip 排列，最后给出 LVS 目录。`bash ami06/export.sh "$TM4_DIR" "$BANK_DIR" "$CHIP_DIR" "$LVS_DIR"` 会在 work 下生成独立的归档快照。应使用同一轮设计和检查的目录。三组对照和旧版的留档规则见 [优化对照](06-optimization.md)。先核对图和数据，再替换仓库的 lib、results 和 report/fig。

## 课程提交包

Windows 主机具备 Python、Tectonic 和中文字体时，在仓库根目录执行 `./package.ps1`。它重新生成手册和报告，检查 GDS 哈希和关键结果，写出 `SHA256SUMS`，在仓库旁生成 `TinyMIPS_AMI06_Balanced.tar`。它按 Git 跟踪清单打包并排除 .agent 目录，新增文件需要先纳入 Git。署名只改 [authors.tex](../report/authors.tex)。
