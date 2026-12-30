# TinyMIPS 交接入口 · ami06-openram-mux8-lp

**2026-12-30 低功耗单宏**　从[本轮记录](rounds/2026-12-30-1829-mux8-lp.md)进入。工作树 TinyMIPS-mux8-lp 和 OpenRAM-mux8-lp 独立于[上版单宏](rounds/2026-12-30-1709-mux8.md)与[四宏](rounds/2026-12-30-1155-openram-verified.md)。

- [分段字线](../../docs/01-openram.md) · [三版对照](../../docs/06-optimization.md) · [实验步骤](../../docs/05-lab.md) · [报告](../../report/main.pdf)
- 新包为 ../TinyMIPS_OpenRAM6T_Mux8_LP.tar。作者留白，真实 Cadence 截图，不分发 PDK 或凭据，未推送或提交课程平台。

## 多人如何追加

- 每轮在 `rounds/` 新建 `YYYY-MM-DD-HHMM-任务名.md`，可复制 [模板](template.md)。同轮并行任务使用不同文件名，注明各自负责的路径和基线。旧记录保留，纠错时链接到被更正的记录。
- 每轮只追加自己的记录。改变当前设计、结论或待办时，由整合者同步更新本页。复跑方法变化再改 [operations.md](operations.md)。纯交接提交无需重写设计基线。
- 记录已验证与未验证事项，注明产物和下一步。提交号可用 `git log -1 -- .agent/handoff/rounds/文件名.md` 查询，避免在提交里预填自身哈希。上传后核对远端分支与本地 HEAD。

## 历史资料

[早期对话记录](rounds/2026-12-24-session.md)和[10T 旧操作说明](operations.md)保留当时背景。涉及旧版分支、命令、时序和包名时，以对应历史提交为准，不作为当前 6T 验收依据。
