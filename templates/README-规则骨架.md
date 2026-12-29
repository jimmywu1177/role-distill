# README.md — 知识库使用规则（初始化后按用户画像改写）

> 本文件是工作区的规则正文：所有 Agent 的开场流程、归档纪律、只读铁律以本文件为准。

## 开场流程（每次会话开场必做）

1. 读本文件（规则）
2. 读 `00_System/agents.md`（角色与红线，用户初始化生成）
3. 读 `00_System/style-tags.md`（风格标签库）
4. 资料类任务：先读 `00_System/资料索引.md` → 定位 `Documents/` 真实文件 → 干活标注出处

## 归档二分法

- **标准文档**（SOP/模板/协议/验收标准）→ 对应分类目录，更新 frontmatter `updated`
- **产出物与附件** → `_attachments/`，`主题_类型_日期` 命名，本文件末尾「产出登记」或 log.md 登记
- **脚本** → `_attachments/scripts/<项目>_<日期>/`

## 资料层铁律

- `Documents/` 是**只读资料层**（用户控制）：Agent 绝不改动
- Agent 任务产出**不自动回流 Documents**；产出入 `_attachments/` 登记制
- 仅用户口头确认「把某产出放进 Documents」时，Agent 协助放置 + 更新资料索引

## 知识库自更新机制

- **漂移检查**：用户操作 Documents/ 后说「漂移检查」→ Agent 重扫 + 对齐资料索引 + 更新日志
- **风格迭代**：每次会话结束，Agent 反向问「如果是你，你会怎么改」→ 用户确认 → 更新 style-tags.md

## 目录架构（骨架，用户按需扩展）

```
工作区/
├── AGENTS.md        跨 Agent 入口
├── CLAUDE.md        Claude Code 入口
├── README.md        本文件（规则正文）
├── 00_System/       agents.md（角色）、style-tags.md（标签）、资料索引.md、log.md
├── Documents/       资料层（只读，用户管理）
├── _attachments/    产出层（主题_类型_日期 + 登记）
└── ref/ 素材/       项目工作目录
```
