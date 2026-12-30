# 01　单块 256×8 SRAM 怎样选列

本版沿用 archive/scn4m 的单宏容量和阵列组织。旧版 GDS 有 2048 个 cell_1rw 和 64 个 tm_sram_column_mux。当前 AMI06 后端用三层金属重新生成电路和版图，保留 8 位单端口、上升沿采样、下降沿读出接口。原 AMI06 版本每行一个字节，256 行会高达 10525.2 µm，所以曾在顶层拼接四颗 64×8。现在列选择和读写都在硬宏内完成。

## 从地址到物理列

- 行号是地址右移三位，范围 0 到 31。低三位给出列选值 k。每个数据位 j 的物理列为 8j + k。
- 例如 0x78 和 0x7F 均在第 15 行，分别使用 0、8、…、56 和 7、15、…、63 列。0x80 改选第 16 行的第一组。地址按零起算。
- 高相预充 64 对局部位线和 8 对公共线。低相且片选有效时，译码器打开一条字线与一路列选择。双向传输门连接选中的八对位线。公共写驱动器强制互补电平，读出使用交叉耦合 NAND 锁存器。其余 56 个单元仍连接到各自的局部位线，存在半选读扰动和预充开销。
- [顶层封装](../rtl/tm_sram.v) 直连八位地址，删除跨宏片选、片号寄存和输出选择器。综合和布线后均只有 u_sram_b0 一个 SRAM 实例。

![Virtuoso 导出的单宏](../report/fig/layout_OR6_256x8_M8.png)

[列复用行原图](../report/fig/layout_A6_MUX8.png) · [6T 位单元](../report/fig/layout_A6_BIT.png) · [OpenRAM 补丁](../scripts/openram-mux8.patch)

## 从编译到验证

在 OpenRAM 标准入口使用 AMI06_WPR=8、DEPTH=256、BITS=8。专用 Bank 保留 factory 与 pattern 阵列实例化、连接和排布。生成器只对这组 8:1 参数开放，原有 WPR=1 路径保留。元数据中的 rows 表示逻辑字数，array_rows、array_cols 和 words_per_row 描述物理阵列。

| 视图 | 验证内容 |
|---|---|
| [GDS](../lib/OR6_256x8_M8.gds)、[LEF](../lib/OR6_256x8_M8.lef) | 1944 × 2022.6 µm，2048 位单元，29 个 M2 引脚都落在实际金属上 |
| [SPICE](../lib/OR6_256x8_M8.sp)、[Diva](../results/openram/lvs.out) | DRC 和提取均零错误，LVS 两侧各 14784 管，尺寸错误为零 |
| [Verilog](../lib/OR6_256x8_M8.v)、[联测](../results/validation/banks.log) | 数字模型全地址，封装 2049 拍，含 512 次写、1025 次读、512 拍取消片选 |
| [晶体管列选](../results/openram/selection.json) | 39 拍覆盖所有列选择和相邻行，逐拍核对第 15 行的 64 个节点、字线与输出 |
| [Liberty](../lib/OR6_256x8_M8.lib)、[表征](../results/openram/measurements.json) | TT 5 V、27 ℃，转换时间 0.1、0.6、2.4 ns 与负载 10、80、500 fF 共九点，每点 18 拍 |

[审计结果](../results/validation/audit.json)涵盖原始 PSF 读写、视图哈希与输入边界。336 个捕获点中 97 个越界失败，按连续通过区加 0.5 ns 得到片选建立/保持 2.0/0.5 ns，其他输入 0.5/1.5 ns。30 组脉宽测试中低相 8 ns 有 4 组读错，两个相位都至少 10 ns 的实测组合通过。项目用 50 ns 高相和 50 ns 低相。未据此推断最高频率。

局部位线使用长度估算，公共线、字线分别加 0.30 pF、0.214 pF 集总电容。宏能量按供电积分，包含测试负载及恢复开销。晶体管测试覆盖定向用例，未做全地址晶体管回归、宏内完整 PEX 或多角表征。

[下篇，TM4](02-tm4.md) · [比较数据](06-optimization.md)
