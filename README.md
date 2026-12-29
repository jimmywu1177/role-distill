# role-distill — 把你的岗位蒸馏成 AI 能接手、任何人能续跑的知识库

> **把你的岗位蒸馏成知识库**：定义好角色、规则、索引和沉淀机制后，任何 AI Agent（Claude Code / Codex / DSH 等）接入即可按你的风格干活；换人、换 Agent 都能续跑。
>
> **English**: Distill your job role into a persistent knowledge vault. Any AI agent can pick it up and work in your style; anyone can continue where you left off.

## 双仓地址

- GitHub: https://github.com/jimmywu1177/role-distill
- Gitee: _待发布后填写_

## 5 分钟上手

1. `cp -r templates/ 我的工作区/` —— 拷贝骨架
2. 用 Obsidian 打开「我的工作区」文件夹（设为 Vault）
3. 对你的 AI Agent 说：**「按 AGENTS.md 开场，运行初始化向导」** —— 对话式三阶段，生成你的 `agents.md` + 风格标签
4. 把资料目录放进 `Documents/`，说「建资料索引」—— Agent 全量扫描生成索引
5. 开始派活：产出自动沉淀进知识库（`主题_类型_日期` + 登记）

## 目录

| 目录 | 是什么 |
|---|---|
| `templates/` | 复制即用骨架：入口文件、规则、索引模板、漂移检查脚本、log 模板 |
| `init-form/` | 初始化向导：种子岗位问题集（运营/销售/产品经理 + 通用）+ 向导运行说明 |
| `methodology/` | 使用教程（8 章）：从拷贝模板到交接复用的完整走查 |
| `example/` | 虚构演示案例（示例科技）：从初始化到首份产出的完整实录 |
| `docs/` | 三档检索对齐与升级信号 / 跨 Agent 兼容 / Obsidian 集成 / 双仓同步 |

## 它是什么 / 不是什么

- **是**：一套工作方法（岗位蒸馏）+ 可复制的知识库骨架 + 初始化向导
- **不是**：RAG 框架、向量数据库、笔记模板合集——资料检索用「索引定位真实文件」，规模到了再升级（docs/ 有升级信号）

## 环境要求

Obsidian（可视化/双向链接）+ 任一 AI Agent CLI（Claude Code / Codex / OpenCode / DSH 等）。

## 许可

MIT —— Fork 随便用，商用随意，保留署名即可。
