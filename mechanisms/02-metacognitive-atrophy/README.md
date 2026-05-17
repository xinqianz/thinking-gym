# mechanism 02: Metacognitive Atrophy(元认知萎缩)

> 答后保判断:AI 答完之后,强制 3 维度对照(差异 / 遗漏 / 盲区),防止"读完即走"的判断萎缩。
>
> **标杆场景**:开发者审视 AI 给的代码方案 / 架构选型。
>
> 与 01 AI Anchoring 联合使用见 [组合 demo](../00-mechanism-orchestration/01-02-combined/)。

## 这个目录里有什么

| 文件 | 给谁读 |
|---|---|
| [`theory.md`](./theory.md) | 想看心理学根基(Flavell 1979 / cognitive forcing function)与设计原理的人 |
| [`protocol.md`](./protocol.md) | 完整 protocol 主文档,含 CORE PROTOCOL TEXT 与设计师笔记。所有使用形态共享同一内核 |
| [`starter-paste.md`](./starter-paste.md) | 在 ChatGPT / Claude / Gemini / 国产大模型 web 端用聊天框的人 |
| [`claude-md-snippet.md`](./claude-md-snippet.md) | 用 Claude Code 的开发者,希望项目级自动激活 |
| [`agents-md-snippet.md`](./agents-md-snippet.md) | 用 Cursor / Aider 等多 agent IDE 的开发者 |
| [`case.md`](./case.md) | 想看真实测试案例分析(成功 / 塌缩 / 用户体验摩擦)的人 |
| [`real_cases/`](./real_cases/) | 完整对话原文(协议组 + 对照组) |
| `skill/SKILL.md` | (Claude Code Skill 形态,待补) |

## 怎么开始用

**最快路径**:打开 [`starter-paste.md`](./starter-paste.md),复制 prompt 到 ChatGPT / Claude 的新会话粘贴,然后开始问"代码 / 架构 / 复盘"类问题。

**自动激活路径**:把 [`claude-md-snippet.md`](./claude-md-snippet.md) 或 [`agents-md-snippet.md`](./agents-md-snippet.md) 抄到你项目根的 CLAUDE.md / AGENTS.md。

## 当前状态

- **协议版本**:v0.3 draft
- **完成形态**:starter-paste / claude-md-snippet / agents-md-snippet 三种
- **真实案例**:2 个(ClickHouse 迁移 + 校园二手交易平台)已收
- **下一步**:进入开源等反馈阶段,依赖社区真实案例决定 v0.4 改什么

## 边界声明

protocol 的前提是用户有领域内的基本判断力——它帮你"调出"已有判断,**不"补足"你没有的能力**。

3 类场景超出能力:
1. 你完全陌生的专业领域(医疗 / 法律 / 金融的具体决策)
2. 高风险后果决策(必须找该领域真人 review)
3. AI 自信答错的内容(任何 prompt 都识破不了)

详见项目根 README 的"项目能力边界"段。
