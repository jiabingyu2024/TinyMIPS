# 5　复现实验

课程服务器需要可用的 Cadence 许可、Python 3、tcsh 以及可以启动 Virtuoso 的显示会话。先在课程环境中确认 `spectre` 可用。脚本使用 RC 14.2、Incisive 15.2、Innovus 19.1、Virtuoso IC618 和 Spectre 18.1。显示会话由使用者自己的服务器桌面提供。

| 资源 | 服务器路径 |
|---|---|
| NCSU 环境 | `/opt/EDA/setup/IC_Design_F26/cadence/setup-ncsu` |
| AMI06 技术库 | `/opt/PDK/ncsu-cdk-1.6.0.beta/lib/UofU_TechLib_ami06` |
| 晶体管模型 | `/opt/PDK/ncsu-cdk-1.6.0.beta/models/spectre/standalone/ami06N.m` 和 `ami06P.m` |
| 工艺 LEF 来源 | `/opt/PDK/UofU-cdk/UofU_Digital_v1_2/UofU_Digital_v1_2.lef` |
| KLayout Python 绑定 | 默认 `$HOME/IC_CAD/tm_verify`，可用变量 K 指定包含 py 和 usr/lib64 的目录 |

## 复跑顺序

在新的服务器工作目录操作。仓库已有通过验证的 64×8 宏和六种 TM4 门，可以从第三步开始。若更新设计，不要混用旧的 results/ 与新生成的数据库。

1. 在同级 [OpenRAM 仓库](https://github.com/jiabingyu2024/OpenRAM/tree/2b31e120921b9875ee364fb0fb23b50723e355db/technology/ami06) 配好依赖并生成宏。回归脚本执行编译、Spectre、Diva、Incisive 和证据核对。64 行实例会额外执行三轮输入采样和一轮脉宽扫描，需等待 Spectre 完成。返回 TinyMIPS 后导入同一轮输出。

```bash
set -e
(cd ../OpenRAM && bash technology/ami06/regress.sh 64)
python3 scripts/import_macro.py ../OpenRAM/release
```

2. 如需重做 TM4，依次执行 `bash run.sh cells`、`bash run.sh drc TM4`、`bash run.sh lvs`。保留六个门的逐项比对报告。本次重跑的 TM4 四种视图与上版哈希一致，原始证据放在 results/checks/lvs 和 results/spectre。

3. 在 TinyMIPS 根目录用 Bash 运行。若服务器分配的 CPU 不含 0，可将 TM_SLOT 设为可用核编号。执行 power 时的起止时间针对当前测试台和 5!，改时钟或激励后需同步更新 scripts/power.tcl。

```bash
set -e
bash run.sh asm
for n in 0 1 2 3 4 5 fib; do bash run.sh rtl "$n"; done
bash run.sh synth
bash run.sh gate 5
bash run.sh pnr
for n in 0 1 2 3 4 5 fib; do bash run.sh post "$n"; done
bash run.sh ports
bash run.sh power
bash run.sh assemble
bash run.sh drc tm_chip
bash run.sh verify
```

4. `sim/` 存本轮波形，`pnr/reports/` 存时序与布线报告，`gds/` 存整片和核心，`work/drc.tm_chip.*` 存 Virtuoso 结果。用 `STAGE=post_5 /opt/EDA/cadence/INCISIVE152/tools/bin/simvision -input scripts/simvision.tcl` 查看波形。若 gate_5 或 post_fib 的 SHM 无法打开，可直接用 SimVision 打开同目录的 bus.vcd。

5. 准备好 report/fig 中本轮工具截图后，运行 `bash ami06/export.sh work/drc.tm_chip.本轮编号`，传入实际检查目录。核对新快照，再合入 results/、lib/ 和 report/fig/。导出脚本不会更新 TM4 单元级证据或重写报告。

## 本地验收

Windows 下 `package.ps1` 重新编译报告与手册并调用打包器。已有 PDF 时可用 Python 3.9 以上运行 `python scripts/package.py`。在 Git 工作目录中它只收录受版本控制和已暂存的新文件，排除 .agent。包内 SHA256SUMS 可用于逐项校验。姓名、学号和组号在 report/authors.tex 中补充。
