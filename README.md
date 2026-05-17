<h1 align="center">thinking-gym</h1>
<p align="center"><strong>思维健身房</strong> — 让 AI 帮你思考,不替你思考。</p>

<p align="center">
  <code>↓ 答前 · Q1+Q2</code> &nbsp;·&nbsp; <code>≫ 答后 · 3 维度对照</code>
</p>

---

## 30 秒看明白

AI 当前默认的"输入问题 → 输出成品"模式,正在悄悄外包你的认知组装、判断、问题构造。
你不是想得更多了,你是问得更熟练了。

thinking-gym 提供一套 prompt 协议,在 AI 答之前与答之后**各加一道阻力**,把"被替代的认知动作"重新拉回你身上。

无论是工程师 review 方案、学生 review 课题设计,还是任何让 AI "帮我看看"的多轮深度讨论,这两道阻力都用得上。下面挑一种用法开始。

---

## 怎么用

同一套核心 protocol,3 种场景配方。按你的需求选:

### 🥇 完整防护(推荐长期使用):01 + 02 组合

**答前保框架 + 答后保判断**,两道阻力都加上。适合方案/设计/论证类的多轮深度讨论。

<p align="center"><img src="assets/demo-combined.gif" alt="01+02 组合协议对照演示 — 默认 AI vs thinking-gym" width="900"></p>

> 📺 真实案例 — ["几个月做出 RAG 项目"对照](mechanisms/00-mechanism-orchestration/01-02-combined/real_cases/session_00_cc.md):默认 AI 给完计划就结束,组合协议逼出"我替你做了什么假设" + "你判断不了哪些"。

> 推荐组合菜单的第 1 个组合,使用形态齐全。

- 🌐 [聊天框粘贴版](mechanisms/00-mechanism-orchestration/01-02-combined/starter-paste.md) — ChatGPT / Claude / Gemini / 国产大模型 web
- 💻 [Claude Code 项目配置](mechanisms/00-mechanism-orchestration/01-02-combined/claude-md-snippet.md)
- 💻 [Cursor / 多 agent IDE 配置](mechanisms/00-mechanism-orchestration/01-02-combined/agents-md-snippet.md)

### 🥈 只想要事后审视:单机制 02(Metacognitive Atrophy)

**答后保判断**——AI 答完,强制 3 维度对照(差异/遗漏/盲区),防止读完即走。

适合"我已经习惯让 AI 直接答,但想加个事后审视习惯"的用户。

- 🌐 [聊天框粘贴版](mechanisms/02-metacognitive-atrophy/starter-paste.md)
- 💻 [Claude Code 项目配置](mechanisms/02-metacognitive-atrophy/claude-md-snippet.md)
- 💻 [Cursor / 多 agent IDE 配置](mechanisms/02-metacognitive-atrophy/agents-md-snippet.md)

### 🥉 第一次试一下:单机制 01(AI Anchoring)

**答前保框架**——AI 答之前,强制你输出 Q1(切入框架)+ Q2(够用标准),防止 AI 输出锚定你的思路。

阻力最低,概念最直观,适合首次了解项目。

- 🌐 [聊天框粘贴版](mechanisms/01-ai-anchoring/starter-paste.md)
- 💻 [Claude Code 项目配置](mechanisms/01-ai-anchoring/claude-md-snippet.md)
- 💻 [Cursor / 多 agent IDE 配置](mechanisms/01-ai-anchoring/agents-md-snippet.md)
- 🛠️ [Claude Code Skill](mechanisms/01-ai-anchoring/skill/SKILL.md) — 显式触发 `/anti-anchor`

---

## 这是什么(原理)

<p align="center"><img src="assets/mechanism-diagram.svg" alt="机制图" width="700"></p>

每个机制对应一种**已被识别的、AI 使用过程对人类认知的具体侵蚀**,提供:

- **机制理论**(`theory.md`):侵蚀是什么、心理学/认知科学依据
- **核心 Prompt 内核**(`protocol.md`):同一份文本,多种使用形态共享
- **真实对照案例**(`case.md` + `real_cases/`)
- **多种使用形态**:聊天框粘贴 / CLAUDE.md / AGENTS.md / Claude Code Skill

### 4 个机制(MVP 深做 2 个)

| # | 机制 | 简述 | 状态 |
|---|---|---|---|
| 1 | Cognitive Offloading | 认知卸载:把记忆/计算/判断委托给 AI,自己练得少 | 后续 |
| 2 | **Metacognitive Atrophy** | 元认知萎缩:判断不了 AI 给的对不对 | ✅ MVP |
| 3 | **Anchoring on AI Output** | AI 锚定:AI 起手定型后跳不出原框架 | ✅ MVP 标杆 |
| 4 | Prompt Hygiene Decay | 提问质量退化:不组织问题、不交代上下文 | 后续 |

### 项目能力边界(重要)

thinking-gym 协议的**前提**是用户有领域内的基本判断力——它帮你"调出"和"组装"已有判断,**不"补足"你没有的能力**。

**超出能力范围**:
- 完全陌生的专业领域(医疗、法律、金融的具体决策)
- 高风险后果决策(必须找该领域真人 review)
- AI 自信答错的内容(AI 自己不知错,任何 prompt 也识破不了)

**这些场景的正确动作**:不是用更强的 protocol,是改变下游动作——找该领域有判断力的人 review。

诚实声明这条边界,是项目区分于"AI 万能派"的关键卖点,**不是劣势**。

---

## 这不是什么

- **不是 Khanmigo / AI tutor**:那些是 AI 教你学科知识,thinking-gym 处理的是"用 AI 的姿势"
- **不是 Prompt Engineering 教程**:那些教你更高效地从 AI 拿东西(让你用 AI 用得更狠),thinking-gym 反过来——让你把自己保留得更多
- **不是反 AI**:AI 是健身房不是按摩椅,protocol 是训练计划,目标是**你的认知能力**,不是 AI 输出质量

---

## 项目设计哲学

- **方法论优先**:每个 protocol 是一份小论文(设计逻辑 + 认知科学引用 + 真实案例)。Prompt 文本可以复制,方法论与设计原理才是壁垒
- **共享内核 + 多形态外壳**:每个机制一份核心 Prompt 文本,多种使用形态共享,维护成本低
- **不预设技术形态**:MVP 阶段不做插件、不做 Web 产品。先看用户怎么用,再决定是否需要技术载体

---

## 博文

[POST.md](POST.md) — 长文版(讲清 thesis 与机制)

## 路线图

- **v0.1 → v0.4(MVP)**:01 AI Anchoring 多轮迭代([changelog 见 protocol.md](mechanisms/01-ai-anchoring/protocol.md)),4 种使用形态齐全,2 个真实案例已收
- **v0.2 → v0.3 02 Metacognitive Atrophy**:已上线,starter-paste / claude-md-snippet / agents-md-snippet 齐全,skill 形态待补;2 个真实案例已收
- **当前阶段**:**进入开源等反馈** —— 不闭门改 v0.5,依赖社区贡献真实案例(成功/塌缩/平台差异)后再决定下一版改什么
- **后续**:补 Cognitive Offloading + Prompt Hygiene Decay
- **技术形态**:暂不承诺,依据用户反馈决定

## 贡献

欢迎以下类型的贡献:

- **新机制提案**:识别新的认知侵蚀机制,附心理学/认知科学依据
- **既有 protocol 改进**:Prompt 文本、新增使用形态、心理学引用修正
- **真实对照案例**:贡献你用 protocol 前/后的真实对话(脱敏)
- **多语言翻译**:当前主要中文,欢迎英文及其他语言
- **失败模式反馈**:报告 protocol 在你场景下的失败,帮助修订

**怎么贡献:**

1. **使用反馈** → 走 [Issue 模板](.github/ISSUE_TEMPLATE/feedback.md),特别欢迎"塌缩 / 失败"类——它们对项目改进最有价值
2. **真实案例** → 脱敏后(去掉真实姓名 / 公司 / 项目代号)PR 到对应 `mechanisms/<机制>/real_cases/`,命名 `session_NN.md`(protocol 后)+ `session_NN_compare.md`(默认 AI)
3. **protocol 改动** → 先开 Issue 讨论再 PR(改 prompt 文本会同时影响所有使用形态)
4. **License**:提交 PR 即视为同意——文档类 CC BY-SA 4.0,可独立使用的 prompt 片段 MIT

## License

双 license:

- **文档、协议文本、case、设计笔记**(所有 `.md` 内容)→ [CC BY-SA 4.0](./LICENSE-docs)
- **可作为代码片段独立使用的 prompt / snippet** → [MIT](./LICENSE-code)

详见根目录 [`LICENSE`](./LICENSE)。

简单说:可自由复制、修改、嵌入工作流;对方法论做改动并发布,衍生作品需保持 CC BY-SA 4.0 + 署名回链。
单纯把 prompt 抄进自己 CLAUDE.md / AGENTS.md / 聊天框使用,不需署名。
