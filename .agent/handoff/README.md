# TinyMIPS 交接入口 · ami06-openram

**2026-12-30　用户根据老师要求切回独立 OpenRAM 6T 路线。** [本轮交接与下一步](rounds/2026-12-30-1116-openram-return.md) 是当前任务入口。只完成资料交接，未执行新一轮移植验证、实现或优化。

- 进入 `work/project/TinyMIPS-openram`，分支 **ami06-openram**，设计基线 ae13641。同级 `OpenRAM` 仓库用 **ami06** 分支 2b31e12。TinyMIPS 自己的 ami06 和 main 是另外两版 10T。
- 先向用户解释分块，再独立复现编译、核对宏级证据，最后做有对照的优化。当前 6T 使用 **四颗 64×8**。单颗 256×8 有宏级记录。一行一字导致它过高，现有后端还没有 SCN4M 那样的列复用。用户尚未要求改成单颗。
- [复现实验](../../docs/05-lab.md) · [6T 结果及限制](../../docs/06-optimization.md) · [上轮优化记录](rounds/2026-12-26-ami06-power.md) · [首版移植记录](rounds/2026-12-24-ami06-openram.md) · [主报告](../../report/main.pdf)
- 本机包为 `../TinyMIPS_OpenRAM6T_Optimized.tar`。署名留白。保留原始 Cadence 截图，沿用课程服务器与自研 TM4，禁止把凭据和 PDK 放进仓库。未提交课程平台。

## 多人如何追加

- 每轮在 `rounds/` 新建 `YYYY-MM-DD-HHMM-任务名.md`，可复制 [模板](template.md)。同轮并行任务使用不同文件名，注明各自负责的路径和基线。旧记录保留，纠错时链接到被更正的记录。
- 每轮只追加自己的记录。改变当前设计、结论或待办时，由整合者同步更新本页。复跑方法变化再改 [operations.md](operations.md)。纯交接提交无需重写设计基线。
- 记录已验证与未验证事项，注明产物和下一步。提交号可用 `git log -1 -- .agent/handoff/rounds/文件名.md` 查询，避免在提交里预填自身哈希。上传后核对远端分支与本地 HEAD。

## 历史资料

[早期对话记录](rounds/2026-12-24-session.md)和[10T 旧操作说明](operations.md)保留当时背景。涉及旧版分支、命令、时序和包名时，以对应历史提交为准，不作为当前 6T 验收依据。
