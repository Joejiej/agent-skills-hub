---
name: agent-skills-hub
description: "Central skill repository for sub-agents: search and install Java/Python/research/paper-writing skills."
---

# 🎩 Agent Skills Hub

每个 sub-agent 执行任务前，**先搜索此仓库**。

## 快速搜索

根据任务领域，查看对应分类：

| 任务类型 | 查看 | 安装 |
|----------|------|------|
| ☕ Java 开发 | `skills/java/SKILL.md` | `openclaw plugin search java` |
| 🐍 Python 开发 | `skills/python/SKILL.md` | `openclaw plugin search python` |
| 🔬 科研 | `skills/research/SKILL.md` | 按需安装 |
| 📝 论文写作 | `skills/paper-writing/SKILL.md` | 按需安装 |
| 🛠️ 通用开发 | `skills/development/SKILL.md` | 按需安装 |
| 📦 通用工具 | `skills/general/SKILL.md` | 按需安装 |

## 使用脚本搜索

```powershell
# 搜索
.\scripts\search-install.ps1 -Keyword "<关键词>"

# 搜索并显示安装说明
.\scripts\search-install.ps1 -Keyword "<关键词>" -Install
```

## INDEX.md（总索引）

`INDEX.md` 包含所有分类的完整技能表格，按 ⭐ 排序。

## 找不到技能？

1. 在 GitHub 全量搜索：`https://github.com/search?q=openclaw+skill+<关键词>&type=repositories`
2. 在官方 clawhub 搜索：`openclaw plugin search <关键词>`
3. 访问 https://clawhub.ai 在线浏览
