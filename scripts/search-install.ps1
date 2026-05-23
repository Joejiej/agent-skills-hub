#!/bin/bash
# search-install.ps1 — Sub-Agent 技能搜索与安装脚本
# 用法: .\search-install.ps1 -Keyword "java"
#       .\search-install.ps1 -Keyword "python" -Install

param(
    [Parameter(Mandatory=$true)]
    [string]$Keyword,
    
    [switch]$Install,
    
    [string]$HubPath = "C:\Users\ASUS\.openclaw\workspace\agent-skills-hub"
)

$INDEX_FILE = Join-Path $HubPath "INDEX.md"

if (-not (Test-Path $INDEX_FILE)) {
    Write-Host "❌ 无法找到技能索引文件: $INDEX_FILE"
    exit 1
}

Write-Host "🔍 在技能仓库中搜索: $Keyword"
Write-Host "─" * 50

$content = Get-Content $INDEX_FILE -Raw

# Find matching sections
$lines = Get-Content $INDEX_FILE

$found = @()
$inTable = $false
foreach ($line in $lines) {
    if ($line -match "^\| .+ \| .+ \| .+ \|") {
        if ($line -match "\b$Keyword\b" -or $line -match "$Keyword" -or $line -match "$([char]9200)$Keyword") {
            $found += $line
        }
    }
}

if ($found.Count -eq 0) {
    Write-Host "⚠️  在本地索引中未找到 '$Keyword' 相关技能。"
    Write-Host "💡 建议："
    Write-Host "  1. 在 GitHub 搜索: https://github.com/search?q=openclaw+skill+$Keyword&type=repositories"
    Write-Host "  2. 在 clawhub 搜索: openclaw plugin search $Keyword"
    Write-Host "  3. 访问 https://clawhub.ai 在线搜索"
    
    # Try to search from the master source repos
    Write-Host ""
    Write-Host "🔄 尝试从核心源仓库搜索..."
} else {
    Write-Host "✅ 找到 $($found.Count) 条结果:"
    Write-Host ""
    $found | ForEach-Object { Write-Host "  $_" }
    Write-Host ""
    
    # Show category
    Write-Host "📍 建议查看:"
    $categories = @()
    if ($Keyword -match "java|Java") { $categories += "skills/java/SKILL.md" }
    if ($Keyword -match "python|Python") { $categories += "skills/python/SKILL.md" }
    if ($Keyword -match "research|科研|实验") { $categories += "skills/research/SKILL.md" }
    if ($Keyword -match "paper|论文|writing|latex") { $categories += "skills/paper-writing/SKILL.md" }
    if ($Keyword -match "dev|开发|code|git|docker") { $categories += "skills/development/SKILL.md" }
    
    foreach ($cat in $categories) {
        $catPath = Join-Path $HubPath $cat
        if (Test-Path $catPath) {
            Write-Host "  📄 $cat"
        }
    }
}

if ($Install) {
    Write-Host ""
    Write-Host "📦 安装说明："
    Write-Host "  openclaw plugin search $Keyword"
    Write-Host "  openclaw plugin install <skill-name>"
}

Write-Host ""
Write-Host "─" * 50
Write-Host "🎩 Agent Skills Hub — 技能中枢"
