# 04　从网表走到整片 GDS

1. RTL Compiler 读取 TM4 与 OR6 两套 Liberty，根据 [SDC](../inputs/constraints/tm_soc.sdc) 将 CPU 和接口逻辑映射为标准单元。先在[网表](../results/synth/tm_soc.v)中数出一个 OR6_256x8_M8，确认宏没有被展开。
2. 在 [floor.py](../ami06/floor.py) 读取宏尺寸，固定一颗宏在 (372, 292.8) μm，留出供电条带、信号通道和周边标准单元空间。[Innovus 初始化](../scripts/01_init.tcl)读取工艺与单元 LEF，使用 TM_SITE 放置逻辑。宏固定后再做电源、标准单元放置、时钟树和布线。
3. 观察[最终窗口](../report/fig/innovus.png)。Innovus 主要看抽象边界和引脚，GDS 保留真实金属。历史四宏初版回读时，信号线在宏顶部靠近了 M2 电源轨。回到生成器修复 LEF 的 OBS 禁布区后重新布线，整片 Diva DRC 清零。仅在 GDS 上手工挪线会导致 DEF、时序与版图失去对应。
4. 用 SPEF 表示外部互连寄生，用 SDF 将路径延迟和时序检查回标到门级网表。检查[后仿日志](../results/sim/post_5/run.log)中回标覆盖率和结果，再看[写入记录](../results/sim/ports/writes.json)是否每次都满足输入窗口。
5. [assemble.py](../ami06/assemble.py) 在核心四周增加 44 个金属焊盘并连好引线。Virtuoso 读回[整片 GDS](../results/layout/tm_chip.gds)做 Diva DRC。KLayout 根据实际导体、过孔和 DEF 端点检查网络。宏内晶体管一致性由独立的 [LVS](../results/openram/lvs.out) 支持。

[下一篇，服务器复跑](05-lab.md)
