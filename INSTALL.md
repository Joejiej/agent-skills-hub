# 📦 安装指南 — Sub-Agent 技能安装规范

## 流程

当你（sub-agent）被分配一个任务，首先：

1. **在 INDEX.md 中搜索** — 根据任务领域（java/python/research/paper）查找对应技能
2. **阅读 SKILL.md** — 了解技能的具体用法
3. **安装技能** — 使用以下方法之一

## 安装方法

### 方法 1：从 clawhub 官方安装（推荐）

```bash
openclaw plugin install <skill-name>
```

### 方法 2：从 GitHub 仓库安装

```bash
# 克隆到 plugin-skills 目录
git clone <repo-url> ~/.openclaw/plugin-skills/<skill-name>
```

### 方法 3：直接复制 SKILL.md

如果技能只是单个 SKILL.md 文件，直接复制到 plugin-skills 目录：

```bash
cp <skill-path>/SKILL.md ~/.openclaw/plugin-skills/<skill-name>/
```

## 验证安装

```bash
# 检查技能是否可用
ls ~/.openclaw/plugin-skills/<skill-name>/SKILL.md
```

## 注意事项

- 优先使用 `plugin install` 官方安装方式
- 如技能需要 API Key 等配置，请询问用户获取
- 安装后阅读 SKILL.md 的 Workflow 部分了解使用方式
