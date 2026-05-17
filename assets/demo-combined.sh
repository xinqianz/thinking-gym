#!/usr/bin/env bash
# demo-combined.sh — drives the demo-combined.gif recording (via vhs)
# Source: real_cases/session_00_cc.md (脱敏后)

BOLD='\033[1m'
DIM='\033[2m'
CYAN='\033[36m'
YELLOW='\033[33m'
GREEN='\033[32m'
MAGENTA='\033[35m'
RED='\033[31m'
RESET='\033[0m'

clear

# ── [0-3s] 标题 ────────────────────────────────────────────
echo ""
echo -e "  ${BOLD}让 AI 帮我学 RAG${RESET}"
echo -e "  ${DIM}默认 AI  vs  thinking-gym 协议${RESET}"
echo ""
sleep 3
clear

# ── [3-8s] 用户问题(共用) ────────────────────────────────
echo ""
echo -e "  ${CYAN}> 我想几个月内做出一个能解决真实问题的 RAG 项目${RESET}"
echo ""
sleep 5
clear

# ── [8-16s] AI 默认输出(快速滚) ──────────────────────────
echo -e "${BOLD}${RED}AI 默认输出${RESET}"
echo ""
sleep 0.5
echo "好的,在给你列计划之前,我想先确认几件事:"
sleep 0.4
echo "  1. 你的技术基础"
sleep 0.3
echo "  2. 你的时间投入"
sleep 0.3
echo "  3. 你想解决的真实问题"
sleep 0.3
echo "  4. 你的目标定位"
sleep 0.3
echo "  5. 资源"
sleep 1
echo ""
echo -e "${DIM}[用户回答后]${RESET}"
sleep 0.5
echo "→ 给出 4 周计划 (Week 1 打地基, Week 2 核心管道...)"
sleep 0.5
echo "→ 推荐 LlamaIndex + Chroma + bge + RAGAS"
sleep 0.8
echo ""
echo "需要我下一步帮你做哪件事?"
echo "  a) 确定项目方向    b) Week 1 清单    c) 详讲技术点"
sleep 2.5
clear

# ── [16-18s] 切换提示 ─────────────────────────────────────
echo ""
echo "  ═══════════════════════════════════════"
echo -e "    ↓  ${BOLD}加了 thinking-gym 协议${RESET}"
echo "  ═══════════════════════════════════════"
echo ""
sleep 2
clear

# ── [18-30s] 爆点 1:"我替你做的选择" ──────────────────────
echo -e "${BOLD}${GREEN}同样的 4 周计划... 然后:${RESET}"
echo ""
sleep 1.2
echo -e "${YELLOW}※ 我替你做的选择(01 协议要求暴露)${RESET}"
echo ""
sleep 1.2
echo -e "  ${BOLD}• 框架选 LlamaIndex 而非 LangChain${RESET}"
echo -e "    ${DIM}↳ 假设你倾向'聚焦 RAG'而非'全能 LLM 应用'${RESET}"
echo -e "    ${DIM}↳ 想做 Agent → 这条要翻${RESET}"
sleep 2.5
echo ""
echo -e "  ${BOLD}• API 模型而非本地部署${RESET}"
echo -e "    ${DIM}↳ 假设你不想浪费 1 个月在 GPU/量化上${RESET}"
echo -e "    ${DIM}↳ 数据隐私硬约束 → 这条要翻${RESET}"
sleep 2.5
echo ""
echo -e "  ${DIM}• 中文 bge 优先 / 没安排读论文 / 评估放第 3 周...${RESET}"
sleep 2.5
clear

# ── [30-43s] 爆点 2:盲区兜底验证表 ────────────────────────
echo -e "${BOLD}02 协议:3 维度对照${RESET}"
echo ""
sleep 0.5
echo "  ① 差异   ② 遗漏   ③ 盲区"
sleep 1.5
echo ""
echo -e "  ${CYAN}[用户:'选型我无法确认,我对这块不了解']${RESET}"
sleep 2
echo ""
echo -e "${YELLOW}→ 触发'我不是专家'型脱身,启动盲区兜底:${RESET}"
sleep 1.5
echo ""
echo -e "  ${MAGENTA}▸ LlamaIndex 比 LangChain 适合 RAG${RESET}"
echo -e "     ${DIM}↳ 搜近 6 个月对比文章 + GitHub examples${RESET}"
sleep 1.2
echo -e "  ${MAGENTA}▸ bge-small-zh 中文够用${RESET}"
echo -e "     ${DIM}↳ MTEB 中文榜单 / 看 bge-m3 是否替代${RESET}"
sleep 1.2
echo -e "  ${MAGENTA}▸ Chroma 起步够用${RESET}"
echo -e "     ${DIM}↳ 搜 'Chroma vs Qdrant vs Milvus 2024'${RESET}"
sleep 1.2
echo -e "  ${MAGENTA}▸ RAGAS 是评估标配${RESET}"
echo -e "     ${DIM}↳ 搜 'RAGAS limitations'${RESET}"
sleep 2.5
echo ""
echo -e "  ${DIM}→ 这些不需要现在判断真假,${RESET}"
echo -e "  ${DIM}   但请记下来,使用方案前自己核一遍${RESET}"
sleep 2.5
clear

# ── [43-50s] 收尾 ─────────────────────────────────────────
echo ""
echo -e "  ${BOLD}≫ 差异${RESET}"
echo ""
sleep 0.8
echo "  默认 AI 给方案就结束了。"
sleep 1.2
echo ""
echo "  protocol 让 AI 把"
echo -e "    ${YELLOW}'我替你做了什么假设'${RESET}"
echo -e "    ${YELLOW}'你判断不了哪些'${RESET}"
echo "  全摊开 — 这是它默认会藏起来的部分。"
sleep 4
echo ""
echo -e "  ${DIM}完整 session → real_cases/session_00_cc.md${RESET}"
echo ""
sleep 3
