# 跨 Agent 兼容（为什么这套东西不挑 agent）

## 三层设计

1. **入口层自动加载**：`AGENTS.md`（Codex 等自动读）、`CLAUDE.md`（Claude Code 自动读）——不同 agent 的自动加载文件名不同，内容都一行引导指向 README
2. **规则正文 agent 中立**：README + agents.md 全是 Markdown 约定——任何 agent（Claude Code / Codex / OpenCode / DSH / 豆包 / workbuddy）读它即接手，不依赖任何 harness 的私有机制
3. **产出物统一归档**：`_attachments/`（主题_类型_日期）+ log.md——产出在哪不重要，登记制保证可追溯

## 换 agent 实操

1. 新 agent 在工作区启动 → 自动读入口文件（如读不到，手动让它读 AGENTS.md）
2. 开场四步照常：README → agents.md → style-tags → 资料索引
3. 按 style-tags 风格派活

**零配置续跑**：agent 的"记忆"全在工作区文件里，不在任何agent的私有存储——换 agent 就是换一双眼睛，岗位不变。

## agent 分区纪律（多 agent 共用工作区时）

每个 agent 一个专属目录（如 07_/08_/09_），只读写自己的区，其他区只读不删不改——多 agent 无锁并行靠这条纪律串行化。拷贝工作区前先让所有 agent 停手。
