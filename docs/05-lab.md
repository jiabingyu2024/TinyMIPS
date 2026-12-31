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

在服务器新目录复跑。仓库已带通过验证的单宏和 TM4，可直接从第三步开始。更换宏后请重新跑完所有后续步骤。

1. 使用 [OpenRAM 的 AMI06 发布快照](https://github.com/jiabingyu2024/OpenRAM/tree/941cac356df83fa096f255d770a102a5fa3e1009/technology/ami06)。两个仓库默认检出 `main`。日常开发跟踪 `main`，仅在复现本次发布时执行下面的 `checkout --detach`。以下命令从 TinyMIPS 根目录执行，适用于还没有同级 OpenRAM 目录的新环境。

```bash
git clone --branch main --single-branch https://github.com/jiabingyu2024/OpenRAM.git ../OpenRAM &&
  git -C ../OpenRAM checkout --detach 941cac356df83fa096f255d770a102a5fa3e1009
```

本机已有同级的 `work/project/TinyMIPS` 和 `work/project/OpenRAM`，日常使用跳过上面的克隆和切换命令。发布快照 `941cac3` 保留在 `ami06-mux8-lp` 分支，沿用 `a5accde` 的宏生成器，补齐了 LVS 报告。按 [technology/ami06/README.md](https://github.com/jiabingyu2024/OpenRAM/tree/941cac356df83fa096f255d770a102a5fa3e1009/technology/ami06/README.md) 安装依赖。使用新输出目录、已授权的 X11 会话和开启断言的 Python。

仅在从 [旧版 2b31e12](https://github.com/jiabingyu2024/OpenRAM/tree/2b31e120921b9875ee364fb0fb23b50723e355db) 干净副本恢复源码时，在 OpenRAM 根目录执行 `git apply ../TinyMIPS/scripts/openram-mux8.patch`。已检出发布快照可跳过补丁。旧版 Windows 工作树可能保留 CRLF，可在 OpenRAM 根目录用以下命令将 in.map 恢复为 LF。

```bash
python3 - <<'PY'
from pathlib import Path
f = Path('technology/ami06/in.map')
f.write_bytes(f.read_bytes().replace(b'\r\n', b'\n'))
PY
```

回到 TinyMIPS 根目录执行以下命令。

```bash
set -e
(cd ../OpenRAM && AMI06_WPR=8 AMI06_OUT=release8 bash technology/ami06/regress.sh 256)
(
  export K=$HOME/IC_CAD/tm_verify
  export LD_LIBRARY_PATH="$K/usr/lib64:$K/usr/lib64/klayout"
  python3 verify/or6_audit.py ../OpenRAM/release8/OR6_256x8_LP_M8 > audit.json
)
python3 scripts/import_macro.py ../OpenRAM/release8
bash run.sh banks
```

单宏模式自动跑 Diva、九点 Spectre、同一行列选择、建立和保持、脉宽与数字全地址测试。检查 import.log 的矩形数和丢层告警，避免空版图产生假通过。本轮从标准入口执行完整回归并收集证据。独立审计需原始 PSF ASCII。已有宏只复测封装可直接执行 `bash run.sh banks`。

2. 如需重做 TM4，依次执行 `bash run.sh cells`、`bash run.sh drc TM4`、`bash run.sh lvs`。保留六个门的逐项比对报告。本次沿用 12 月 26 日已验证的 TM4 视图及 results/checks/lvs 和 results/spectre 中的原始证据。

3. 在 TinyMIPS 根目录用 Bash 运行。若服务器分配的 CPU 不含 0，可将 TM_SLOT 设为可用核编号。执行 power 时的起止时间针对当前测试台和 5!，改时钟或激励后需同步更新 scripts/power.tcl。

```bash
set -e
bash run.sh banks
bash run.sh asm
for n in 0 1 2 3 4 5 fib; do bash run.sh rtl "$n"; done
bash run.sh synth
for n in 0 1 2 3 4 5 fib; do bash run.sh gate "$n"; done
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

## 补充证据

保存 audit.json 和 sim/banks/run.log 为 results/validation 下的 audit.json 和 banks.log。宏证据由导入脚本写入 results/openram。服务器保留完整原始波形。运行 `python scripts/compare.py` 可从快照读取四宏和单宏统计。候选布局见 [comparison](../results/comparison/)。默认 TM_PLAN=lanes，保留 strip 与 band 可选。历史 guard 见 cf1556c。使用 [全对齐约束](../scripts/lanes.tcl) 时，整片装配同时统计 FIXED 和 PLACED 两类标准单元。打包前核对各轮输入哈希、选中布局和 DEF 端点数。

## 重放同一段 5! 后仿活动

[workload.py](../verify/workload.py) 按每颗宏自己的时钟上升沿还原请求。三版共用 102705 至 195905 ns 窗口，按周期对齐后核对操作、有效地址和写入值，再检查所有有效读取的输出。用包内的 results/comparison/unsegmented/ports.vcd 抽出第一段完整内循环，在旧版 f9f1a7e 和低功耗版各自的完整 OpenRAM 输出目录上执行以下命令。需要原始的 sp_0.6_0.08/job.scs、Spectre 和 Python 3.6 以上，保留断言，输出目录应不存在。

```bash
: "${OR6_BEFORE:?请将 OR6_BEFORE 设为 f9f1a7e 生成的 OR6_256x8_M8 完整输出目录}"
vcd=results/comparison/unsegmented/ports.vcd
python3 verify/replay.py "$OR6_BEFORE" "$vcd" programs/fact.load before
python3 verify/replay.py ../OpenRAM/release8/OR6_256x8_LP_M8 "$vcd" programs/fact.load after
```

脚本用宏内节点初始条件载入程序，先预热五拍，再积分 42 拍。额外保存全部 128 条局部位线。结果和日志见 results/validation 下的 before 与 after。采用分段线性激励重建逻辑值，未复制布线后的毛刺。

## 本地验收

Windows 下 `package.ps1` 重新编译报告与手册并调用打包器。已有 PDF 时可用 Python 3.9 以上运行 `python scripts/package.py`。在 Git 工作目录中它只收录受版本控制和已暂存的新文件，排除 .agent。包内 SHA256SUMS 可用于逐项校验。姓名、学号和组号在 report/authors.tex 中补充。
