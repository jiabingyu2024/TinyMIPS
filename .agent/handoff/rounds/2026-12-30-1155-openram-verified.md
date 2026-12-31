# 2026-12-30 · 6T 宏复测和四宏布局筛选

从[11:16 交接](2026-12-30-1116-openram-return.md)接手。本轮使用 `TinyMIPS` 的 `ami06-openram` 分支，起点 67268c3，原设计 ae13641。OpenRAM 为独立 ami06 分支，起点 2b31e12，导入修复 b0d8a78，新证据 03393c3。未改两个 10T 历史版本，未推送、提交课程平台或填写身份信息。

## 课程和实现范围

已核对同级 src/project.docx。原文要求基于 OpenRAM 实现存储器版图且功能正确，未指定宏数或全部上游功能。沿用 fork 的标准编译入口、配置、factory 和 pattern，含 compiler/sram.py 的两处分派。专用三层后端一次生成一颗单端口硬宏。256 行和 128 行在每行一字时长边超过现有核心，顶层固定四颗 64×8，见[组织说明](../../../docs/01-openram.md)。本轮只比较四颗宏的相对位置和规划，未更改存储器电路、引入列复用或做单、双、四颗的整片比较。

## 复跑与异常处理

服务器使用 ~/IC_CAD/or6_return_1230_1123，原 or6/opt 仅作比对。OpenRAM/deps 复用 or6/deps。Python 3.6.15 开启断言，TT 5 V 27 ℃。新建的 X11 显示已关闭。命令和版本见[实验步骤](../../../docs/05-lab.md)、[独立审计](../../../results/validation/README.md)。原始数据库、PSF、失败日志均保留在服务器。

- 首轮 bash -x technology/ami06/regress.sh 64 在 LVS 停下。Windows 的 git archive 导出 CRLF 版 in.map，strmin 只有层级无几何，首次 DRC 无效。详见 failed_import/ 与本地验证记录。修正 LF 后在同一生成目录重新运行 verify.csh、test.py、evidence.py。有效 Diva 目录为 diva.TY1YUr。新检查用失败和成功两套日志验证，重新 git archive 的脚本与服务器哈希一致。
- 其余四档用 AMI06_OUT=release_other bash -x technology/ami06/regress.sh 16 32 128 256 复跑。五档全地址数字测试通过，Diva DRC、提取和 LVS 尺寸错误为零，器件 1682 / 3012 / 5598 / 11392 / 22706。独立核对 13 组 PSF 读、写和空闲及 M2 引脚覆盖。新增相邻行晶体管测试 18 拍与四块封装 2049 拍。未做全地址晶体管测试。
- 64×8 的 336 组采样和 66 组脉宽诊断保留极限失败。其他深度仍为单点，原 256 行归档的 Liberty 保持估计是 1 ns，本轮与当前生成器一致为 3 ns。留有[差异记录](https://github.com/jiabingyu2024/TinyMIPS/blob/9773c84f8c45cbea98619b222f763bab2786b28c/results/validation/OR6_256x8/hold.diff)。不影响本次整片。宏内完整 PEX、逐引脚独立斜率、多角、ESD 和整片逐管 LVS 未覆盖。
- Tiny 先对照五种生成文件，用已有时序库做 RTL、综合、门级和全片基准。全部表征结束后用 import_macro.py 在 imported/ 导入，对比全部输入逐字节一致。使用同一份综合输出做 trim、narrow、room、balanced 四个候选的 Innovus、SDF 全用例、端口、功耗、组装、Diva 与导通。TM4 沿用 12 月 26 日记录。SimVision 启动有 invoke_ida.so 插件提示，波形窗口和 VCD 采样均已核对。
- [选择 room](../../../docs/06-optimization.md)。四颗宏下移 146.4 μm，外框不变。服务器 room/work/drc.tm_chip.afRoar，导出 room/work/release.M82kOe.tgz。后仿 5! 为 0x78 / 932 拍，Fibonacci 为 0x0D。含 PAD 22.16448 mm²，执行期估算 5.9674 mW，偏斜 0.100 ns，建立 / 保持 +16.593 / +0.486 ns。整片 Diva DRC 0，44 PAD、8823 端点、1893 网络通过检查。941 处供电末端提示逐一核对，5! 仍有 6 条 SDFNDP 置零告警。整片 GDS SHA256 为 6705dd8e4d970705001e89c85a1d622cbef397d8cb1ac8de1e57857fdfda14a4。

## 交付

[新报告](../../../report/main.pdf)与同级项目目录下 TinyMIPS_OpenRAM6T_Verified.tar。旧包保留。全包 345 个文件，重读、独立解包、核对 344 条清单并在解包目录运行 validate() 成功。包 SHA256 为 dd4a2b9eede4ecdf97ab9b1951a472ce7641494b43e2bb408045dda3b66f5dd2。对应本轮设计的本地提交可用 git log -1 -- .agent/handoff/rounds/2026-12-30-1155-openram-verified.md 查询。提交课程前仍需填写 report/authors.tex，重新生成含署名的报告与包。
