# 🎩 Agent Skills Hub — 汉斯的技能仓库

> **当 sub-agent 需要执行任务时，首先应搜索此仓库并安装对应需求的 skill。**

这个仓库是 OpenClaw 技能的中枢索引。它不直接存储所有技能文件，而是**收录、分类、索引** GitHub 上最优秀的 OpenClaw 技能，并提供一键安装/同步机制。

## 四大领域

| 领域 | 说明 |
|------|------|
| ☕ **Java 开发** | Maven/Gradle 构建、Spring 生态、代码审计、微服务 |
| 🐍 **Python 开发** | 数据科学、Web 框架、自动化、AI/ML 开发 |
| 🔬 **科研** | 文献检索、数据挖掘、实验自动化、NotebookLM |
| 📝 **论文写作** | LaTeX 排版、学术写作辅助、文献管理、综述生成 |

## 快速开始

```bash
# 搜索某个领域的技能
# 然后直接安装：
openclaw plugin install <skill-name>
```

## 目录结构

```
agent-skills-hub/
├── README.md              # 本文件
├── INDEX.md               # 技能总索引（所有分类汇总）
├── SKILLS_CATALOG.md      # 详细技能目录
├── INSTALL.md             # 安装指南
├── skills/                # 技能文件（直接可用的 SKILL.md）
│   ├── java/
│   ├── python/
│   ├── research/
│   ├── paper-writing/
│   ├── development/
│   └── general/
└── scripts/               # 辅助脚本
```

## 如何贡献

发现好的 OpenClaw 技能？提交 Issue 或 PR，我会审核并入 INDEX。

---

> Built with 🎩 by 汉斯 for Joe
