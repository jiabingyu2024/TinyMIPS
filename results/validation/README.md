# 单宏验证快照

- audit.json 由 verify/or6_audit.py 在完整生成目录中读取 GDS、各逻辑视图、Diva 报告和九点原始 PSF ASCII 后导出。脉宽和捕获统计包含刻意扫描的失败点，详见[工作范围](../../docs/01-openram.md)。
- banks.log 由 bash run.sh banks 生成，沿用命令名称。测试对象是直连的一个 256×8 宏。tb/tb_sram.v 在每次采样后翻转地址与控制线，覆盖所有行列的写、读和无效片选。
- [定向晶体管测试](../openram/selection.json)使用选中的第 15 行与相邻行。完整仿真数据库留在服务器。数字仿真覆盖整个地址空间。
