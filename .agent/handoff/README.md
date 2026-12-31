# TinyMIPS 交接入口 · main

**从 [2026-12-31 全对齐终版与主线切换](rounds/2026-12-31-1108-lanes-main.md) 开始。** 用户指定 AMI06 单宏 6T + CPU 全对齐布局（`lanes`）为新主线。设计与课程报告基线为 `525c088`。本机在 `work/project/TinyMIPS` 开发整机，在 `work/project/OpenRAM` 开发存储宏。两个仓库各保留一个 `main` 工作树。参见[目录与历史资料定位](rounds/2026-12-31-1141-local-paths.md)。

- [项目首页](../../README.md) · [课程报告](../../report/main.pdf) · [最终整片 GDS](../../results/layout/tm_chip.gds) · [复现实验](../../docs/05-lab.md)
- [存储宏迭代](../../docs/06-optimization.md) · [CPU 布局筛选](../../cpu/README.md) · [快速复核与旧操作说明](operations.md)
- 提交包为 `../TinyMIPS_Lanes_Final.tar`，原始报告保留组号、姓名、学号空白。GitHub 推送与课程平台提交是两件事。

## 配套 OpenRAM 已发布

[两仓库配对记录](rounds/2026-12-31-1118-openram-publish.md) · [OpenRAM 交接入口](https://github.com/jiabingyu2024/OpenRAM/blob/main/.agent/handoff/README.md)。TinyMIPS `525c088` 对应 OpenRAM `941cac3`（生成代码 `a5accde`）。[两个仓库均已默认使用 main](rounds/2026-12-31-1132-default-main.md)。日常开发跟踪各自的 `origin/main`，复现实验时固定上述发布快照。

## 多人如何追加

- 每轮在 `rounds/` 新建 `YYYY-MM-DD-HHMM-任务名.md`，可复制 [模板](template.md)。同轮并行任务使用不同文件名，注明各自负责的路径和基线。旧记录保留，纠错时链接到被更正的记录。
- 每轮只追加自己的记录。改变当前设计、结论或待办时，由整合者同步更新本页。复跑方法变化再改 [operations.md](operations.md)。纯交接提交无需重写设计基线。
- 记录已验证与未验证事项，注明产物和下一步。提交号可用 `git log -1 -- .agent/handoff/rounds/文件名.md` 查询，避免在提交里预填自身哈希。上传后核对远端分支与本地 HEAD。

## 历史资料

[早期对话记录](rounds/2026-12-24-session.md)和[10T 旧操作说明](operations.md)保留当时背景。涉及旧版分支、命令、时序和包名时，以对应历史提交为准，不作为当前 6T 验收依据。
