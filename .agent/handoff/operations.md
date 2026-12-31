# main · AMI06 6T 全对齐版复核

先读[设计交接](rounds/2026-12-31-1108-lanes-main.md)和[配套 OpenRAM 发布记录](rounds/2026-12-31-1118-openram-publish.md)。本机从 `work/project/TinyMIPS` 进入，配套宏仓库为 `../OpenRAM`。在 TinyMIPS 仓库根目录运行以下命令即可复核已保存的证据，无需服务器许可。

```bash
git status -sb
git log -1 --oneline
python -B -X utf8 -c "import scripts.package as p; p.validate(); print('PASS')"
python -B -X utf8 cpu/check.py
python -B -X utf8 scripts/compare.py
```

核对 [SHA256SUMS](../../SHA256SUMS) 可用 `sha256sum -c SHA256SUMS`。全流程按[复现实验](../../docs/05-lab.md)执行。默认 `TM_PLAN=lanes`。已有宏可从封装和整机复跑开始。改动宏时再执行 OpenRAM 表征、导入和审计。使用干净运行目录，保留历史结果。

## 以下为 10T 历史说明

旧方案只用于追溯。文件和命令以[当时的快照](https://github.com/jiabingyu2024/TinyMIPS/blob/ad63f96/.agent/handoff/operations.md)为准。

---

# 接手操作与证据

## 先确定工作副本

路径均相对仓库根目录。仓库外的课程资料和服务器数据库不会随 Git 克隆。

| 位置 | 用途 |
|---|---|
| `../src/project.docx` | 作业原文。核对功能波形、综合与实现、后仿与整片验证、5!、指标和库手册、IEEE 报告。 |
| `../../../HANDOFF_后续作业.md` | 仅查服务器工具和工艺库地址。项目流程以 [复现实验](../../docs/05-lab.md) 为准。 |
| `../../../learn/13-设计举例/resources/mips.v` | 教材下载原件，已与仓库 `reference/mips.v` 做 SHA256 比对。不要误用旁边的 `sim/mips.v`。 |
| `~/IC_CAD/TinyMIPS_opt` | 服务器优化版工作区，保留原生数据库和 `work/TinyMIPS_AMI06.tar`。 |
| `~/IC_CAD/TinyMIPS_ami06` | 服务器首版 AMI06。旧版包在本机 `../../../tmp/a06opt/TinyMIPS_AMI06_25ed1e8.tar`。 |

## 只核对结果

在仓库根运行以下命令。第一条检查当前课程证据，第二条检查归档清单。交接文件写在原包生成之后，不在该包清单中。

```bash
python -B -c "from scripts.package import validate; validate()"
sha256sum -c SHA256SUMS
```

Windows 可用 `Get-FileHash ../TinyMIPS_AMI06.tar`。以下哈希仅对应 `0cddbf6` 的未署名交付物，改版后应记录新的实测值。

- TAR 含 246 个有效载荷和清单本身，共 247 个文件。SHA256 为 `2673dfbf77a62d4d3a69badf4f632a3869c5f870101e66c3449060c5d15669dc`。
- [整片 GDS](../../results/layout/tm_chip.gds) 的 SHA256 为 `611ee64819b7a40e1cff47e71df49c0b00f01e567082ab3c5d9823c5e1902984`。核对 [检查记录](../../results/checks/design.sha256)，其中 `gds/tm_chip.gds` 是服务器生成路径。

## 改设计时

1. 依据 [修改与复跑范围](../../docs/README.md) 选入口。存储器看 [阵列与接口](../../docs/01-openram.md)，门和模型看 [TM4](../../docs/02-tm4.md)，处理器看 [CPU](../../docs/03-cpu.md)，后端看 [物理实现](../../docs/04-physical.md)。从生成脚本改起，`lib/` 会重建。
2. 用 `ssh-u24` 进入课程服务器，另建工作目录，避开其他人的运行目录。按 [完整命令](../../docs/05-lab.md) 检查许可、显示会话、PDK 与 Spectre。依次跑 `cells → drc TM4/bank → lvs → asm → rtl → synth → gate → pnr → post → ports → power → assemble → drc tm_chip → verify`。保留三次 DRC 和一次 LVS 打印的目录。
3. 检查下表。复测 1/2 Bank 用 [compare.sh](https://github.com/jiabingyu2024/TinyMIPS/blob/ad63f967470da9a465581d70746fb39e79d20c34/scripts/compare.sh)。改时钟或测试台要同步校准 SDC、采样点和活动窗口。改宏位置时同步检查供电、PAD、组装坐标和 `verify/anchors.py`。
4. 服务器新跑不会自动刷新 `results/`。按同轮 TM4、bank、tm_chip、LVS 目录顺序调用 [export.sh](../../ami06/export.sh)。对照布局、日志、哈希后更新 `lib/`、`results/`、`report/fig/`、报告和教程。多个 agent 避免同时写入同一份归档。
5. [验收脚本](../../scripts/package.py) 固定了本版端点数、网络数与若干基准。设计改变后先解释差异，再更新预期。Windows 用 `./package.ps1` 编译两份 PDF、更新清单、打包并回读，需 Python、Tectonic 和中文字体。新文件先纳入 Git。脚本会收录 Git 跟踪的工作区文件，包括交接记录。仅需为原设计补署名时，可在独立目录解开已验证的原包，编辑 `report/authors.tex` 后运行包内脚本，保留原包备份。同步仓库时核对署名、PDF 和清单。

## 验证边界

| 核对点 | 正确解读 |
|---|---|
| [回归](../../results/sim) | 0!～5!、Fibonacci 均验证 RTL 与 SDF，5! 另有综合后仿真。检查 done 后实际读回 FF＝78 或 0D。SDF 路径 9601/9601，时序检查 568/568，8 条 SDFNDP 负延迟按零处理。 |
| [写入](../../results/sim/ports/writes.json) | 256 次主机装载和 1 次 CPU 写 FF。最小脉宽 47.864 ns，开启前数据稳定 45.978 ns，关闭后保持 94.724 ns。[168 个扫描点](https://github.com/jiabingyu2024/TinyMIPS/blob/ad63f967470da9a465581d70746fb39e79d20c34/lib/write_margin.json) 含预期失败点，提前量参考写关闭沿。 |
| [物理检查](../../results/checks) | 教程第 5 篇旧文字写七项，当前按 [LVS 脚本](../../ami06/lvs.csh) 核对六种门、TM_BIT、TM_IO 共八项。Diva 整片 DRC 零违规。KLayout 核对 33,483 个端点、3,603 条网络及 366 个供电线末端。没有整片晶体管级 LVS。 |
| [时序与功耗](../../results/physical) | 5 V、27 ℃ 典型角。5! 执行窗口 102705～195905 ns，排除装载，网络活动覆盖率 100%。比较 [旧版](https://github.com/jiabingyu2024/TinyMIPS/blob/ad63f967470da9a465581d70746fb39e79d20c34/results/comparison/baseline/exec_power.rpt) 与 [新版](../../results/physical/exec_power.rpt) 的同名报告。寄生提取和写时序表仍有近似，不能当作流片实测。 |
