# ami06-openram 交接入口

当前分支请先读[低功耗优化交接](rounds/2026-12-26-ami06-power.md)、[首版移植记录](rounds/2026-12-24-ami06-openram.md)与[复现实验](../../docs/05-lab.md)。下文为原 ami06 分支的历史记录和操作说明，旧版 10T 命令及包名仅适用于旧分支。

---

# TinyMIPS 交接入口

**2026-12-24 · 工作分支 `ami06` · 最近一次完整设计验证 `0cddbf6`**
课程项目已完成 AMI06 优化、复跑、报告和打包。用户保留自己填写组号、姓名和学号的任务。尚无课程平台提交记录。GitHub 的 `main` 是旧工艺版本，接手先看分支。

## 从这里开始

1. 先运行 `git status -sb`、`git branch -vv`、`git log -5 --oneline`。核对本地修改与远端进度，保留其他人的工作。
2. 看 [本窗口逐轮记录](rounds/2026-12-24-session.md) 和 [后续记录目录](rounds/)。按任务打开 [复核与复跑说明](operations.md)，课程原理另见 [分步教程](../../docs/README.md)。
3. 若任务是交付，先看 [主报告](../../report/main.pdf)、[TM4 手册](../../report/TM4.pdf)、[整片 GDS](../../results/layout/tm_chip.gds)。本机包位于仓库外的 `../TinyMIPS_AMI06.tar`。请区分旧版 `../TinyMIPS_Submission.tar`。

## 已确认的约定

- 用中文讲清选择、操作和验证依据。设计图与波形优先使用 Virtuoso、Innovus、SimVision 原生截图。署名在 [authors.tex](../../report/authors.tex) 留空，按用户指示再填。
- 课程服务器跑 Cadence，沿用以前作业的 NCSU AMI06 三层金属工艺，自研 TM4。KLayout 在当前分支仅用于服务器端附加连通性核验。不要把旧本地 Yosys、OpenROAD 流程引回工程。
- 采用教材第 13 章处理器，保留 [原件](../../reference/mips.v) 供比对。改动落在 [实现](../../rtl/mips.v) 和 [顶层](../../rtl/tm_soc.v)。OpenRAM 复用阵列算法，未完成原版编译器的全工艺移植。
- [公开仓库](https://github.com/jiabingyu2024/TinyMIPS/tree/ami06) 沿用普通 Git 操作。服务器连接使用本机 `ssh-u24` 技能。交接只记录相对路径、命令和结果，凭据、许可和课程 PDK 留在环境内。

## 当前结论与待办

| 项目 | 接手时应知道的事 |
|---|---|
| 功能 | 256 B 共用存储，4 × 64 × 8。10 MHz 下 5! 用 932 拍，读地址 `0xFF` 得 `0x78`。主机每次写后保留一拍空闲。 |
| 物理 | 含 44 个 PAD 的规划面积 15.827 mm²，实例面积 4.2556 mm²。整片 Diva DRC 0、单元 LVS 8/8、独立连通性通过。 |
| 功耗 | 5! 执行期 4.6925 mW，默认活动率 7.9757 mW。对比旧版须用同一口径，见 [优化实验](../../docs/06-optimization.md)。 |
| 交付 | 当前包是未署名的已核验快照。署名或设计变更后需重建并复核包。若要申报完整 OpenRAM 编译器加分，需向教师确认认定范围。 |
| 进一步研究 | 完整 PVT、写入约束表、整片晶体管级 LVS、ESD 均未完成。时钟偏斜 0.153 ns 达到 0.20 ns 目标，未达内部 0.12 ns。详见 [验证边界](operations.md#验证边界)。 |

## 多人如何追加

- 每轮在 `rounds/` 新建 `YYYY-MM-DD-HHMM-任务名.md`，可复制 [模板](template.md)。同轮并行任务使用不同文件名，注明各自负责的路径和基线。旧记录保留，纠错时链接到被更正的记录。
- 每轮只追加自己的记录。改变当前设计、结论或待办时，由整合者同步更新本页。复跑方法变化再改 [operations.md](operations.md)。纯交接提交无需重写设计基线。
- 记录已验证与未验证事项，注明产物和下一步。提交号可用 `git log -1 -- .agent/handoff/rounds/文件名.md` 查询，避免在提交里预填自身哈希。上传后核对远端分支与本地 HEAD。
