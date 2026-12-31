# 2026-12-31 11:18 · 发布配套 OpenRAM 与宏级证据

## 版本对应

接续 [TinyMIPS 全对齐主线交接](2026-12-31-1108-lanes-main.md)。用户要求把配套的独立 OpenRAM 仓库同步到远程。TinyMIPS 设计为 `525c088`，并入 main 的提交为 `1233977`。后续维护以 TinyMIPS 的 main 为准。

- [OpenRAM 发布提交 941cac3](https://github.com/jiabingyu2024/OpenRAM/tree/941cac356df83fa096f255d770a102a5fa3e1009) 已推至用户 fork 的 `main` 和 `ami06-mux8-lp`，并用 `git ls-remote` 回读确认。两分支在发布时相同，后续可能独立变化。复查本批结果请固定 `941cac356df83fa096f255d770a102a5fa3e1009`。
- 保留 OpenRAM 旧 `ami06`（`2b31e12`）和默认 `stable`（`2f7b386`），上游 VLSIDA 不涉及本次推送。新机器按[复现实验](../../../docs/05-lab.md)显式选择分支。本地 `work/project/OpenRAM-mux8-lp` 工作树跟踪 `origin/ami06-mux8-lp`。本机同级 `OpenRAM` 目录仍为旧工作树。
- [OpenRAM 交接入口](https://github.com/jiabingyu2024/OpenRAM/blob/941cac356df83fa096f255d770a102a5fa3e1009/.agent/handoff/README.md)和[单宏工艺说明](https://github.com/jiabingyu2024/OpenRAM/tree/941cac356df83fa096f255d770a102a5fa3e1009/technology/ami06)记录了生成参数。在课程环境使用 `AMI06_WPR=8 AMI06_OUT=release8 bash technology/ami06/regress.sh 256`。不设 WPR 会得到另一组织。

## 一致性检查

1. TinyMIPS 的 [补丁](../../../scripts/openram-mux8.patch) 与 OpenRAM 从 `2b31e12` 到 `a5accde` 的 13 个非证据文件差异逐字节一致。发布提交只更新说明、增加交接，并纳入原先被 `*.out` 忽略的 [LVS 报告](https://github.com/jiabingyu2024/OpenRAM/blob/941cac356df83fa096f255d770a102a5fa3e1009/technology/ami06/proof/OR6_256x8_LP_M8/lvs.out)。编译器、工艺生成和测试代码未变。
2. 以 Git 对象比对 [OpenRAM 的 proof](https://github.com/jiabingyu2024/OpenRAM/tree/941cac356df83fa096f255d770a102a5fa3e1009/technology/ami06/proof/OR6_256x8_LP_M8) 与 [TinyMIPS 的 results/openram](../../../results/openram/)，27 份文件名和内容完全一致。按 [summary.json](../../../results/openram/summary.json) 核对 TinyMIPS lib，8 项哈希及测量表一致。LVS 与普通 SPICE 共用一个文件。
3. 在 TinyMIPS 根目录可用以下命令复查两棵证据目录。两条命令应输出同一 Git tree ID。

```bash
git rev-parse 525c088:results/openram
git -C ../OpenRAM-mux8-lp rev-parse 941cac356df83fa096f255d770a102a5fa3e1009:technology/ami06/proof/OR6_256x8_LP_M8
```

本轮未重新运行 Cadence。TinyMIPS 仅更新交接、项目说明、复跑入口和 SHA256SUMS。电路、GDS、报告及原课程提交包保持原样。后续改宏需重新跑表征、审计、导入及 CPU 全流程。
