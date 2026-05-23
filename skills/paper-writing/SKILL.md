---
name: paper-writing
description: "Academic paper writing: LaTeX, literature management, outline generation, citation formatting."
---

# 论文写作技能集

用于学术论文的写作辅助、文献管理、排版、润色。

## 内置能力

- **web_search / web_fetch** — 查文献、查引用格式
- **canvas** — 渲染论文草稿预览
- **diagram-maker** — 论文插图、流程图
- **exec** — 运行 pandoc / LaTeX 编译

## 推荐外部 Skill

1. **NotebookLM** → [teng-lin/notebooklm-py](https://github.com/teng-lin/notebooklm-py) ⭐14771 — 文献笔记到论文框架
2. **Last30Days** → [mvanhorn/last30days-skill](https://github.com/mvanhorn/last30days-skill) ⭐26388 — 文献趋势调研
3. **Nano PDF** (内置) — PDF 处理与格式转换
4. **Diagram Maker** (内置) — 论文插图

## 论文写作流程

```
1. 📚 文献调研（Last30Days / web_search）
2. 📝 笔记整理（NotebookLM）
3. 📋 大纲生成（LLM 直接能力）
4. ✍️ 逐段撰写（LLM 直接能力）
5. 🎨 图表制作（diagram-maker）
6. 📐 LaTeX 排版（exec + pdflatex）
7. 🔍 润色检查（LLM 审校）
8. 📄 最终输出（nano-pdf / canvas）
```
