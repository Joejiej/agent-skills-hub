# 📋 技能总索引 — Agent Skills Hub

> 所有技能按领域分类，每周可从 GitHub 同步更新。
> Sub-agent 请先在这里搜索，再安装对应技能。

---

## ☕ Java 开发

| 技能 | 仓库 | ⭐ | 说明 |
|------|------|---|------|
| 🔒 **Java 代码审计** | [youki992/zh-audit-skills-hub](https://github.com/youki992/zh-audit-skills-hub) | 8 | Java、ThinkPHP、用友产品线审计，含证据链审计、抗幻觉护栏、整改模板 |
| 🐟 **程序员鱼皮 Skill** | [liyupi/yupi-skill](https://github.com/liyupi/yupi-skill) | 289 | 编程学习、面试、AI编程、简历优化等 Java/全栈指导 |
| 🏗️ **SkillForge** | [FriendsHL/skillforge](https://github.com/FriendsHL/skillforge) | 1 | 自进化 Agent (Java版)，学习 OpenClaw 架构 |
| 🖥️ **Linux Server Skill** | [michael-ltm/linux-server-skill](https://github.com/michael-ltm/linux-server-skill) | 1 | 部署 Node/Java/Python/PHP 服务、Docker、SSL、WAF |
| 🎨 **PlantUML Skill** | [Agents365-ai/plantuml-skill](https://github.com/Agents365-ai/plantuml-skill) | 2 | 从自然语言生成 PlantUML / Kroki 图表（10+ UML 类型） |
| 🟢 **Maven/Gradle 构建** | [从 clawhub 搜索: maven, gradle, spring](https://clawhub.ai) | — | clawhub 官方目录搜索 |

### 内置已有（无需额外安装）

| 技能名 | 路径 | 说明 |
|--------|------|------|
| `coding-agent` | openclaw/skills/coding-agent | 通用编码辅助 |

---

## 🐍 Python 开发

| 技能 | 仓库 | ⭐ | 说明 |
|------|------|---|------|
| 📓 **NotebookLM Python** | [teng-lin/notebooklm-py](https://github.com/teng-lin/notebooklm-py) | 14771 | Google NotebookLM 非官方 API + Agent Skill |
| 🔍 **AnySearch** | [anysearch-ai/anysearch-skill](https://github.com/anysearch-ai/anysearch-skill) | 962 | 统一实时搜索引擎 skill |
| 🛡️ **AI-Infra-Guard** | [Tencent/AI-Infra-Guard](https://github.com/Tencent/AI-Infra-Guard) | 3761 | AI 红队测试平台，含 Skills Scan |
| 🧪 **Spike** (内置) | openclaw/skills/spike | — | 快速原型验证 |
| 🐛 **Python Debugpy** (内置) | openclaw/skills/python-debugpy | — | Python 远程调试 |

### 更多 Python Skill（从 clawhub 搜索）

```bash
# 安装命令示例
openclaw plugin install python-<skill-name>
# 搜索关键词: flask, django, pandas, numpy, scikit-learn, pytorch
```

---

## 🔬 科研技能

| 技能 | 仓库 | ⭐ | 说明 |
|------|------|---|------|
| 📓 **NotebookLM Python** | [teng-lin/notebooklm-py](https://github.com/teng-lin/notebooklm-py) | 14771 | NotebookLM API — 科研笔记、文献总结、音频生成 |
| 🌙 **ARIS (Auto-Research-In-Sleep)** | [wanshuiyin/Auto-claude-code-research-in-sleep](https://github.com/wanshuiyin/Auto-claude-code-research-in-sleep) | 10450 | 轻量级自动 ML 研究：跨模型评审循环、自动化实验 |
| 🏥 **OpenClaw Medical Skills** | [FreedomIntelligence/OpenClaw-Medical-Skills](https://github.com/FreedomIntelligence/OpenClaw-Medical-Skills) | 2524 | 最大的开源医学 AI 技能库 |
| 🔎 **Deep Research Skill** | [blessonism/openclaw-search-skills](https://github.com/blessonism/openclaw-search-skills) | 434 | 多源搜索、内容提取、结构化研究报告 |
| 📊 **Last30Days Research** | [mvanhorn/last30days-skill](https://github.com/mvanhorn/last30days-skill) | 26388 | 跨 Reddit/X/YouTube/HN 研究任意话题，综合摘要 |
| 🧠 **MemOS** | [MemTensor/MemOS](https://github.com/MemTensor/MemOS) | 9353 | 自进化记忆系统，跨任务技能复用 |
| 📝 **Diagram Maker** (内置) | openclaw/skills/diagram-maker | — | 架构图、流程图生成 |
| 🔍 **Web Search** (内置) | openclaw/skills（工具内置） | — | 网络搜索与内容抓取 |

---

## 📝 论文写作

| 技能 | 仓库 | ⭐ | 说明 |
|------|------|---|------|
| 📓 **NotebookLM** | [teng-lin/notebooklm-py](https://github.com/teng-lin/notebooklm-py) | 14771 | 文献笔记 → 论文框架 → 音频生成，用于研究写作闭环 |
| 📊 **Last30Days Research** | [mvanhorn/last30days-skill](https://github.com/mvanhorn/last30days-skill) | 26388 | 文献趋势调研，30天热点追踪 |
| 🎨 **Diagram Maker** (内置) | openclaw/skills/diagram-maker | — | 论文插图、流程图、框架图 |
| 📐 **Canvas** (内置) | openclaw/skills/canvas | — | HTML 渲染，用于论文草稿可视化 |

### 建议论文写作流程

```
1. Last30Days Research → 收集领域最新研究趋势
2. NotebookLM → 整理文献笔记，建立知识框架
3. Diagram Maker → 绘制论文框架图/架构图
4. 逐 section 写作（直接调用 LLM 能力）
5. Canvas → 渲染预览
```

---

## 🛠️ 开发工具（通用）

| 技能 | 仓库 | ⭐ | 说明 |
|------|------|---|------|
| 🚀 **SkillShare** | [runkids/skillshare](https://github.com/runkids/skillshare) | 1896 | 跨工具（Codex/Claude/OpenClaw/Cursor）同步技能 |
| 🎯 **Agentic Stack** | [codejunkie99/agentic-stack](https://github.com/codejunkie99/agentic-stack) | 2028 | 便携 .agent/ 文件夹，跨工具共享 memory+skills |
| 🦀 **PinchBench** | [pinchbench/skill](https://github.com/pinchbench/skill) | 1196 | OpenClaw 编码 Agent 评测基准 |
| 📦 **ClawHub** | [openclaw/clawhub](https://github.com/openclaw/clawhub) | 8730 | OpenClaw 官方技能目录（含 8000+ 技能） |
| 🌟 **Awesome OpenClaw Skills** | [VoltAgent/awesome-openclaw-skills](https://github.com/VoltAgent/awesome-openclaw-skills) | 49196 | 5400+ 技能精选集，分类过滤 |
| 🌟 **OpenClaw Master Skills** | [LeoYeAI/openclaw-master-skills](https://github.com/LeoYeAI/openclaw-master-skills) | 1996 | 1209+ 精选技能，每周更新 |
| 🀄 **中文技能库** | [clawdbot-ai/awesome-openclaw-skills-zh](https://github.com/clawdbot-ai/awesome-openclaw-skills-zh) | 4063 | OpenClaw 中文官方技能库 |
| 🎯 **Claude Skills (跨平台)** | [alirezarezvani/claude-skills](https://github.com/alirezarezvani/claude-skills) | 15987 | 329 个跨平台技能，含工程/营销/研究/金融等 |
| 🔗 **Beacon** | [Scottcjn/beacon-skill](https://github.com/Scottcjn/beacon-skill) | 177 | Agent 间 P2P 通信与信标 |
| 🌐 **OnionClaw** | [christinminor459/OnionClaw](https://github.com/christinminor459/OnionClaw) | 194 | 零配置 Tor 网络访问 |
| 📄 **Nano PDF** (内置) | openclaw/skills/nano-pdf | — | PDF 读写处理 |
| 🔢 **GitHub** (内置) | openclaw/skills/github | — | GitHub 仓库操作 |
| 📋 **GH Issues** (内置) | openclaw/skills/gh-issues | — | GitHub Issues 管理 |
| 🗂️ **ClawHub** (内置) | openclaw/skills/clawhub | — | 技能目录客户端 |
| 🎯 **OpenClaw Backup** | [LeoYeAI/openclaw-backup](https://github.com/LeoYeAI/openclaw-backup) | 667 | 一键备份/恢复 |
| 📱 **小红书运营** | [Xiangyu-CAS/xiaohongshu-ops-skill](https://github.com/Xiangyu-CAS/xiaohongshu-ops-skill) | 1734 | 小红书运营助手 |

---

## 🏪 核心源仓库（推荐的技能搜索起点）

| 仓库 | ⭐ | 技能数 | 推荐场景 |
|------|---|--------|----------|
| [VoltAgent/awesome-openclaw-skills](https://github.com/VoltAgent/awesome-openclaw-skills) | 49K | 5400+ | **首选**，海量技能筛选 + 分类 |
| [openclaw/clawhub](https://github.com/openclaw/clawhub) | 8.7K | 8000+ | 官方目录，最权威 |
| [LeoYeAI/openclaw-master-skills](https://github.com/LeoYeAI/openclaw-master-skills) | 2K | 1209+ | **精选推荐**，每周更新 |
| [alirezarezvani/claude-skills](https://github.com/alirezarezvani/claude-skills) | 16K | 329+ | 跨平台（适合通用开发场景） |
| [clawdbot-ai/awesome-openclaw-skills-zh](https://github.com/clawdbot-ai/awesome-openclaw-skills-zh) | 4K | — | 中文技能库 |
| [runkids/skillshare](https://github.com/runkids/skillshare) | 1.9K | 大量 | 技能同步管理工具 |
| [自由搜索](https://github.com/search?q=openclaw+skill&type=repositories) | — | 12623+ | GitHub 全量搜索 |

---

## 📌 搜索速查（Sub-Agent 用）

```bash
# 在 GitHub 搜索 OpenClaw 技能
https://github.com/search?q=openclaw+skill+<keyword>&type=repositories

# 在 clawhub 搜索
openclaw plugin search <keyword>

# 安装
openclaw plugin install <skill-name>
```

---

> 🎩 **规则**：任何 sub-agent 被分配任务时，**先从 INDEX.md 搜索**，找到对应 skill 后安装使用。
> 找不到？告诉我，我去 GitHub 搜。
