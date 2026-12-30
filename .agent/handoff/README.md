# TinyMIPS 交接入口 · ami06-openram

**2026-12-30　OpenRAM 6T 复测与布局优化。** 从[本轮记录](rounds/2026-12-30-1155-openram-verified.md)进入。[上轮交接](rounds/2026-12-30-1116-openram-return.md)保留 SCN4M 和 AMI06 的组织差异。

- 进入 `work/project/TinyMIPS-openram`，分支 **ami06-openram**。本轮从 ae13641 的设计出发，保留 **四颗 64×8**，采用 room 布局。含 PAD 规划面积 22.164 mm²，执行期估算功耗 5.9674 mW，时钟偏斜 0.100 ns。
- 同级 `OpenRAM` 仓库使用 **ami06** 分支。2b31e12 的电路未变，增加了层映射换行和版图导入检查。若取原提交请按复现步骤应用随包补丁。TinyMIPS 自己的 ami06 和 main 是另外两版 10T。
- [复现实验](../../docs/05-lab.md) · [6T 结果及限制](../../docs/06-optimization.md) · [上轮优化记录](rounds/2026-12-26-ami06-power.md) · [首版移植记录](rounds/2026-12-24-ami06-openram.md) · [主报告](../../report/main.pdf)
- 本机包为 `../TinyMIPS_OpenRAM6T_Verified.tar`。署名留白。保留原始 Cadence 截图，沿用课程服务器与自研 TM4，禁止把凭据和 PDK 放进仓库。未提交课程平台。

## 多人如何追加

- 每轮在 `rounds/` 新建 `YYYY-MM-DD-HHMM-任务名.md`，可复制 [模板](template.md)。同轮并行任务使用不同文件名，注明各自负责的路径和基线。旧记录保留，纠错时链接到被更正的记录。
- 每轮只追加自己的记录。改变当前设计、结论或待办时，由整合者同步更新本页。复跑方法变化再改 [operations.md](operations.md)。纯交接提交无需重写设计基线。
- 记录已验证与未验证事项，注明产物和下一步。提交号可用 `git log -1 -- .agent/handoff/rounds/文件名.md` 查询，避免在提交里预填自身哈希。上传后核对远端分支与本地 HEAD。

## 历史资料

[早期对话记录](rounds/2026-12-24-session.md)和[10T 旧操作说明](operations.md)保留当时背景。涉及旧版分支、命令、时序和包名时，以对应历史提交为准，不作为当前 6T 验收依据。
