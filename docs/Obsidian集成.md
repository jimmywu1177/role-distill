# Obsidian 集成说明

## Obsidian 是什么角色

**Obsidian 是 IDE（可视化加工台），agent 是程序员，知识库是代码库**——知识的生产（写入）在 agent 侧，Obsidian 负责让知识**可见、可导航、可回溯**：

- **双向链接**：知识库内 `[[词条名]]` 互通——agent 沉淀时建立关联，Obsidian 里点开即跳
- **图谱视图**：Graph View 查看知识结构——发现孤立词条（孤儿页）、枢纽词条（hub），是 lint 的可视化版
- **Frontmatter 兼容**：agents.md / 资料索引 / log 均可带 YAML frontmatter（tags、updated），Obsidian 与 Dataview 可直接查询

## 「知识库即产物」卖点（准确表述）

**不是**「把工作区设成 Obsidian 库就自动丰富内容」——自动丰富知识库的是 **agent 的沉淀操作**（每次产出写进知识库 + 登记）。
**是**：agent 干的每个活都在给知识库添砖——Obsidian 里双向链接、图谱实时可见——你的工作过程本身就在生长知识库。

## 启用步骤

1. Obsidian → 「打开文件夹作为仓库」（Open Folder as Vault）指向你的工作区
2. 无需改 Obsidian 任何配置——本方案不碰 Obsidian 配置文件（铁律）
3. 日常：agent 沉淀 → Obsidian 图谱/链接自动反映

## 与 agent 的分工

| 事 | 谁做 |
|---|---|
| 写知识（沉淀、更新索引） | agent |
| 看结构（图谱、链接、孤儿页） | Obsidian 视图 |
| 校漂移（lint） | agent（脚本）+ 人（确认） |
