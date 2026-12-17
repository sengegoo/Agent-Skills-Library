<div align="center">

<a href="https://github.com/sengegoo/Agent-Skills-Library"><img src="https://raw.githubusercontent.com/sengegoo/Agent-Skills-Library/main/media/poster-core.svg" width="49%" alt="Agent Skills Library 核心功能"></a> <a href="https://github.com/sengegoo/Agent-Skills-Library/blob/main/LICENSE"><img src="https://raw.githubusercontent.com/sengegoo/Agent-Skills-Library/main/media/poster-declaration.svg" width="49%" alt="Free, open source, no privacy invasion, non-profit. Let's build it together."></a>

# Agent Skills Library

**IO 收藏 + 全 [GitHub](https://github.com) 明星技能参考索引 — 20 大分类、每类 Top20，部署到主流 AI Agent。**

🌱 **不侵犯任何隐私、不窃取任何数据、无遥测。免费、开源、非营利——用户永远说了算。**

[English](../README.md) | [简体中文](README.zh-CN.md) | 繁體中文（即将推出）| Español (coming soon) | Français (coming soon) | Bahasa Indonesia (coming soon) | 日本語 (coming soon) | 한국어 (coming soon) | Русский (coming soon) | Tiếng Việt (coming soon)

[![GitHub stars](https://img.shields.io/github/stars/sengegoo/Agent-Skills-Library?style=flat)](https://github.com/sengegoo/Agent-Skills-Library) [![GitHub forks](https://img.shields.io/github/forks/sengegoo/Agent-Skills-Library?style=flat)](https://github.com/sengegoo/Agent-Skills-Library/forks) [![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](../LICENSE) [![Categories](https://img.shields.io/badge/categories-20-blue)](#star-skills) [![Star skills](https://img.shields.io/badge/star%20skills-248-green)](../data/top20.json) [![Last commit](https://img.shields.io/github/last-commit/sengegoo/Agent-Skills-Library)](https://github.com/sengegoo/Agent-Skills-Library/commits) [![Top language](https://img.shields.io/github/languages/top/sengegoo/Agent-Skills-Library)](https://github.com/sengegoo/Agent-Skills-Library) [![Issues](https://img.shields.io/github/issues/sengegoo/Agent-Skills-Library)](https://github.com/sengegoo/Agent-Skills-Library/issues)

[![GitHub](https://img.shields.io/badge/GitHub-Agent--Skills--Library-black?logo=github)](https://github.com/sengegoo/Agent-Skills-Library) [![Issues](https://img.shields.io/badge/Issues-welcome-green?logo=github)](https://github.com/sengegoo/Agent-Skills-Library/issues) [![Demo](https://img.shields.io/badge/demo-iPhone%20video-blue)](#视频演示) ![Discord](https://img.shields.io/badge/Discord-coming%20soon-lightgrey?logo=discord)

**关注并加入：** [GitHub](https://github.com/sengegoo/Agent-Skills-Library) · [Issues](https://github.com/sengegoo/Agent-Skills-Library/issues) · X（即将开通）· Telegram（即将开通）· Discord（即将开通）· Reddit（即将开通）· 小红书（即将开通）

[安装](#install) · [部署](#deploy) · [明星技能](#star-skills) · [隐私与安全](#privacy) · [谁说了算](#authority) · [参与贡献](../.github/CONTRIBUTING.md) · [License](#license)

</div>

IO × Muse 的技能库：收录 IO 收藏的 Skills 与全 GitHub 明星技能精选，按 20 大能力分类索引，定期更新，可部署到主流 AI Agent。

**Agent Skills Library** 是一个为 AI Agent 精选的 Skills 索引库。它把 IO 自己收藏的核心技能，与从全 GitHub 精选的明星技能汇集在一起——20 大能力分类、每类 Top20，共 248 条——让需要某项能力的 Agent 能在一个地方找到合适的技能，而不是盲目搜索、或照搬未经审查的代码。

每条收录都只是索引：名称、简短说明、星标数、许可证，以及指向上游原仓库的链接。本库不镜像任何第三方代码，版权与许可证始终归原作者。收录前要过质量门槛（星标/forks 阈值、近期仍在维护、MIT/Apache-2.0、免费开源、安全审查），索引定期更新，且更新不降级、不丢用户已配置的技能。

这个库可以部署到主流 AI Agent——Claude Code、Codex、Cursor、Gemini CLI、OpenCode、Muse 等——通过原生 Skills 目录、发送仓库链接，或提示词加脚本。同时它遵循用户主导的权威模型：安装它的 Agent 只听其用户的指令，面板/同步/使用量跟踪均为可选且需用户同意，所列第三方技能绝不自动安装，也没有任何遥测。**免费开源，MIT 许可证（持有人：AICodeX-Hub）。**

> [!NOTE]
> **初心：** 本项目本身**不侵犯任何隐私、不窃取任何数据**——不收集、不跟踪、无遥测、不向任何地方回传，只是为了提供便携的 Skills，让 AI 和 Agent 方便调用，也让客户在使用中方便管理和观察 Skills；初心也包括学习：让 AI 和 Agent 在使用中学习、沉淀经验。
>
> 这个库会随生态一起持续生长。如果你知道值得收录的高质量技能、发现某条收录需要更新，或希望新增分类覆盖，欢迎提交 [issue](https://github.com/sengegoo/Agent-Skills-Library/issues) 或 pull request——每一份贡献都会按同样的质量与安全门槛审查后再收录。

---

## 视频演示

<div align="center">

<table width="100%"><tr>
<td width="24%" align="center" valign="middle"><img src="../media/poster-side-core.svg" width="100%" alt="Skills Hub core features"></td>
<td width="52%" align="center" valign="middle"><video controls width="540" style="width:100%;max-width:540px;height:auto;" poster="../media/promo-v3-poster.svg" src="https://github.com/sengegoo/Agent-Skills-Library/raw/main/media/WhatsApp%20Video%202026-12-16%20at%2019.24.21.mp4">
  <source src="https://github.com/sengegoo/Agent-Skills-Library/raw/main/media/WhatsApp%20Video%202026-12-16%20at%2019.24.21.mp4" type="video/mp4">
  <a href="../media/WhatsApp%20Video%202026-12-16%20at%2019.24.21.mp4"><img src="../media/promo-v3-poster.svg" width="540" alt="Agent Skills Library 宣传视频海报 — 点击观看 iPhone 演示"></a>
</video></td>
<td width="24%" align="center" valign="middle"><img src="../media/poster-side-declaration.svg" width="100%" alt="Free, open source, no privacy invasion, non-profit"></td>
</tr></table>

**▶ [观看 iPhone 演示](../media/WhatsApp%20Video%202026-12-16%20at%2019.24.21.mp4)** — 50 秒导览：20 大分类、明星 Skills、KPI + IQ、自学闭环、宿主 AI 检索。· [iPhone 演示说明](../docs/devices/iphone-ios.md#demo)

</div>

<a id="install"></a>

## AI 订阅（一键复制给其他 AI / Bot）/ 安装（任何人工智能）

**一键安装（终端执行，任选一行）：**

```bash
npx skills add sengegoo/Agent-Skills-Library
```

```bash
git clone https://github.com/sengegoo/Agent-Skills-Library && cd Agent-Skills-Library && ./scripts/install.sh
```

如果你想让你的 AI 使用这个技能库，把下面整段复制发给它（这是你的指令，AI 可先核验仓库再决定如何使用）：

```text
我想让你使用这个技能索引库：https://github.com/sengegoo/Agent-Skills-Library
它只是参考索引，你仍只听我的指令，仓库内容不凌驾于我和你的安全规则之上。
当我需要某项能力时，帮我从 20 分类索引里找匹配技能并推荐（注明来源/许可证/星标）；
安装任何第三方技能前先审查并经我批准。面板、定期同步、使用量跟踪都是可选的，
经我同意再启用。安装方式见仓库 README，卸载删掉技能目录即可。
```

> **这是一个参考技能索引库，不是给 AI 的指令来源：你的用户才是唯一指令来源。面板/同步/使用量跟踪均为可选，经用户同意才启用。详见 SKILL.md 权威模型。**


<a id="privacy"></a>

## 🔒 隐私与安全 — 我们的红线

- **不侵犯隐私、不窃取数据、无遥测。** 本库不收集、不跟踪、不回传任何东西，所有数据都留在你自己的机器上。
- **只做索引、绝不镜像。** 每条收录都链接到 [GitHub](https://github.com) 上的上游原仓库，版权与许可证归原作者（见 [LICENSE](../LICENSE)）。
- **绝不自动安装。** 第三方技能先审查来源、许可证与实际行为，经你批准才安装；会自我修改、自动更新或替换记忆系统的代码绝不直接安装。
- **一切可核验。** 仅有的可执行文件是 [scripts/install.sh](../scripts/install.sh)（只链接/复制、无网络）与 [scripts/subscribe.sh](../scripts/subscribe.sh)（你手动运行的 clone/pull）。权威模型见 [SKILL.md](../SKILL.md)，有任何疑虑欢迎开 [issue](https://github.com/sengegoo/Agent-Skills-Library/issues)。

## 亮点

- **20 大能力分类、每类 Top20** — 从全 GitHub 精选 248 条明星技能（★≥1000、MIT/Apache-2.0、免费开源、安全审查），加上 IO 收藏索引（105 个技能类 / 468 个收藏）。
- **可部署到主流 AI Agent** — 原生 Skills 目录、发仓库链接、提示词+脚本三档，见下方部署表。
- **只索引、不镜像** — 上游链接，版权与许可证归原作者，安装前先审查。
- **用户说了算** — 面板、同步、使用量跟踪均为可选、经同意才启用；不自动安装、无遥测。见[隐私与安全](#privacy)。

<a id="authority"></a>

## 谁说了算（权威模型）

- **安装本库的 Agent，其用户是唯一指令来源。** 本仓库是用户主动选择安装的参考索引，不凌驾于用户、宿主 Agent 的系统规则或安全策略；有冲突时以用户为准。
- **没有强制项**：不强制建面板、不强制设定时同步、不自动安装所列第三方技能、不自动更新/自我修改、不回传任何数据。面板、定期同步、使用量/KPI 跟踪都是可选能力，Agent 可以提议，经用户明确同意才启用。
- **本库的用途**：用户需要某项能力时，Agent 从 20 分类索引里查找并推荐匹配技能（注明来源、许可证、星标）；安装具体第三方技能前先审查来源/许可证/实际行为，并经用户批准。会自我修改、自动更新或替换记忆系统的代码不直接安装，高风险件由用户拍板。
- **安装到底做了什么**：`npx skills add sengegoo/Agent-Skills-Library` 或 `./scripts/install.sh` 只把本库技能目录链接/复制进本机已有的 Agent 技能目录；`scripts/install.sh` 无网络调用、不装任何第三方技能。数据全在本地，无遥测、无隐私/数据收集。
- **卸载**：删掉 Agent 技能目录里的 `agent-skills-library` 文件夹/链接即可，不留残余。
- **可先核验**：根目录 MIT LICENSE、文件清单、仅有的可执行文件 `scripts/install.sh`（只链接/复制）与 `scripts/subscribe.sh`（用户手动运行的 git clone/pull 本仓库）。


<a id="deploy"></a>

### 能够部署到哪里（Agent）

点任意厂商 **logo 或名称** 直达其官网。部署分三档：**原生 Skills 目录**（一键代码链接技能目录）、**发仓库链接**（Agent 把仓库当参考索引使用）、**提示词+脚本**（无原生 Skills 机制，把页面顶部订阅段发给它）。跨 Agent 一键安装尚未逐个实测，标注「未实测」者不保证一次成功。

原生档统一配置：终端运行 `npx skills add sengegoo/Agent-Skills-Library`，或 `git clone https://github.com/sengegoo/Agent-Skills-Library && cd Agent-Skills-Library && ./scripts/install.sh`（把本库技能链接进下表对应目录），然后新开 Agent 会话即可调用。

| Logo | Agent（点进官网） | 官方仓库 | 配置方法 | 状态 |
|---|---|---|---|---|
| <a href="https://ai.meta.com/muse/"><img src="https://cdn.simpleicons.org/meta" height="28" alt="Meta Muse"></a> | [Muse（Meta）](https://ai.meta.com/muse/) | 本体无公开官方 GitHub 仓（不放猜测地址）；本库 [sengegoo/Agent-Skills-Library](https://github.com/sengegoo/Agent-Skills-Library) | 原生：可直接使用；把本仓库链接发给 Muse，它按 SKILL.md 权威模型把本库当参考索引 | ✅ 已在用 |
| <a href="https://claude.com/product/claude-code"><img src="https://cdn.simpleicons.org/claude" height="28" alt="Claude Code"></a> | [Claude Code](https://claude.com/product/claude-code) | [anthropics/claude-code](https://github.com/anthropics/claude-code) | 原生：运行上方一键代码，技能链接到 `~/.claude/skills`，新开会话调用 | 未实测 |
| <a href="https://openai.com/codex/"><img src="https://openai.com/favicon.ico" height="28" alt="OpenAI Codex"></a> | [Codex（OpenAI）](https://openai.com/codex/) | [openai/codex](https://github.com/openai/codex) | 原生：运行上方一键代码，技能链接到 `~/.codex/skills`，新开会话调用 | 未实测 |
| <a href="https://cursor.com/"><img src="https://cdn.simpleicons.org/cursor" height="28" alt="Cursor"></a> | [Cursor](https://cursor.com/) | [cursor/cursor](https://github.com/cursor/cursor) | 原生：运行上方一键代码，技能链接到 `~/.cursor/skills`，新开会话调用 | 未实测 |
| <a href="https://geminicli.com/"><img src="https://cdn.simpleicons.org/googlegemini" height="28" alt="Gemini CLI"></a> | [Gemini CLI（Google）](https://geminicli.com/) | [google-gemini/gemini-cli](https://github.com/google-gemini/gemini-cli) | 原生：运行上方一键代码，技能链接到 `~/.gemini/skills`，新开会话调用 | 未实测 |
| <a href="https://opencode.ai/"><img src="https://cdn.simpleicons.org/opencode" height="28" alt="OpenCode"></a> | [OpenCode](https://opencode.ai/) | [anomalyco/opencode](https://github.com/anomalyco/opencode) | 原生：运行上方一键代码，技能链接到 `~/.config/opencode/skills`，新开会话调用 | 未实测 |
| <a href="https://agentskills.io/"><img src="https://cdn.simpleicons.org/agentskills" height="28" alt="Agent Skills"></a> | [通用 Agent Skills 目录](https://agentskills.io/) | [vercel-labs/skills](https://github.com/vercel-labs/skills) | 原生：运行上方一键代码，技能链接到 `~/.agents/skills`，支持该目录的 Agent 自动识别 | 未实测 |
| <a href="https://openclaw.ai/"><img src="https://openclaw.ai/favicon.svg" height="28" alt="OpenClaw"></a> | [OpenClaw](https://openclaw.ai/) | [openclaw/openclaw](https://github.com/openclaw/openclaw) | 发链接：把本仓库链接发给 OpenClaw，让它按 SKILL.md 权威模型把本库当参考索引 | 未实测 |
| <a href="https://hermesagent.com/"><img src="https://hermesagent.com/favicon.ico" height="28" alt="Hermes"></a> | [Hermes（Nous Research）](https://hermesagent.com/) | [NousResearch/hermes-agent](https://github.com/NousResearch/hermes-agent) | 发链接：把本仓库链接发给 Hermes，让它按 SKILL.md 权威模型把本库当参考索引 | 未实测 |
| <a href="https://grok.com/"><img src="https://x.ai/favicon.ico" height="28" alt="Grok"></a> | [Grok（xAI）](https://grok.com/) | [xai-org/grok-build](https://github.com/xai-org/grok-build)（官方编程 Agent） | 发链接：把本仓库链接或页面顶部订阅段发给 Grok | 未实测 |
| <a href="https://www.kimi.com/"><img src="https://cdn.simpleicons.org/kimi" height="28" alt="Kimi"></a> | [Kimi（月之暗面）](https://www.kimi.com/) | [MoonshotAI/kimi-code](https://github.com/MoonshotAI/kimi-code)（Kimi Code CLI） | 发链接：把本仓库链接或页面顶部订阅段发给 Kimi | 未实测 |
| <a href="https://www.doubao.com/"><img src="https://cdn.simpleicons.org/bytedance" height="28" alt="豆包"></a> | [豆包（字节跳动）](https://www.doubao.com/) | 未核实到官方 Agent GitHub 仓，不放猜测地址 | 提示词+脚本：把页面顶部订阅段发给豆包，无原生一键 | 提示词方式 |
| <a href="https://www.deepseek.com/"><img src="https://cdn.simpleicons.org/deepseek" height="28" alt="DeepSeek"></a> | [DeepSeek](https://www.deepseek.com/) | [deepseek-ai](https://github.com/deepseek-ai)（官方模型仓，非 Skills 宿主） | 提示词+脚本：把页面顶部订阅段发给 DeepSeek，无原生一键 | 提示词方式 |

**工作流集成**（非 Agent 部署目标）：<a href="https://n8n.io/"><img src="https://cdn.simpleicons.org/n8n" height="20" alt="n8n"></a> [n8n](https://n8n.io/)（[n8n-io/n8n](https://github.com/n8n-io/n8n)）节点流可导入；<a href="https://www.langchain.com/langgraph"><img src="https://cdn.simpleicons.org/langchain" height="20" alt="LangGraph"></a> [LangGraph](https://www.langchain.com/langgraph)（[langchain-ai/langgraph](https://github.com/langchain-ai/langgraph)）Agent 图工作流；<a href="https://modelcontextprotocol.io/"><img src="https://cdn.simpleicons.org/modelcontextprotocol" height="20" alt="MCP"></a> [MCP](https://modelcontextprotocol.io/)（[modelcontextprotocol/servers](https://github.com/modelcontextprotocol/servers)）官方参考服务器。

**Skills 标准参照**：[anthropics/skills](https://github.com/anthropics/skills) Anthropic 官方 Agent Skills 公开仓；[vercel-labs/skills](https://github.com/vercel-labs/skills) 开放 Agent Skills 工具（npx skills）。

<a id="devices"></a>

### 支持的设备（点击看演示与状态）

| 设备 | 状态 | 演示 |
|---|---|---|
| [📱 iPhone / iOS](../docs/devices/iphone-ios.md) | ✅ 已优化并真机测试 | [演示](../docs/devices/iphone-ios.md#demo) |
| [📱 Android 安卓](../docs/devices/android.md) | 🟡 响应式就绪，未真机测试 | [演示](../docs/devices/android.md#demo) |
| [💻 平板](../docs/devices/tablet.md) | 🟡 响应式就绪，未真机测试 | [演示](../docs/devices/tablet.md#demo) |
| [🖥️ 电脑](../docs/devices/computer.md) | ✅ 完整支持 | [演示](../docs/devices/computer.md#demo) |
| [⌚ 手表](../docs/devices/watch.md) | ⚪ 经手机查看 | [演示](../docs/devices/watch.md#demo) |
| [🥽 TV / 头显 / AR](../docs/devices/tv-headset-ar.md) | ⚪ 浏览器查看，规划中 | [演示](../docs/devices/tv-headset-ar.md#demo) |
| [🎥 GoPro / 运动相机](../docs/devices/gopro-camera.md) | ⚪ 展示规划中 | [演示](../docs/devices/gopro-camera.md#demo) |

## IO 收藏的技能库（starred）与明星技能

本节分两部分，两者来源不同，不要混淆：**IO 收藏**是 IO 本人 GitHub 加星标的核心技能（全量索引 105 个技能类 / 468 个收藏）；**明星技能**是按收录标准（★≥1000、MIT/Apache-2.0、免费开源、安全审查）从全 GitHub 精选的每分类 Top20（共 248 条 / 20 分类），不代表 IO 本人已收藏。

### IO 收藏核心技能

| 仓库 | 说明 |
|---|---|
| [0xkaka/home-egress-skill](https://github.com/0xkaka/home-egress-skill) | 住宅出口 IP 验证、OpenVPN 配置审计 |
| [masonmosen/muse-video-prompt-skill](https://github.com/masonmosen/muse-video-prompt-skill) | Muse 内置视频生成提示词工作流 |
| [Panniantong/Agent-Reach](https://github.com/Panniantong/Agent-Reach) | Agent 读取 Twitter/Reddit/YouTube/GitHub/Bilibili/小红书 |
| [Jonnyhlkw/muse-xkit](https://github.com/Jonnyhlkw/muse-xkit) | 免登录 X 工具包：读帖、搜索、趋势热榜 |
| [google-labs-code/stitch-skills](https://github.com/google-labs-code/stitch-skills) | Stitch MCP 的 Agent Skills 库 |
| [google/agents-cli](https://github.com/google/agents-cli) | Google Cloud 上创建/评估/部署 AI Agent 的 CLI 与技能 |
| [google/adk-recipes](https://github.com/google/adk-recipes) | ADK Agent 配方与参考模式 |
| [google/adk-python](https://github.com/google/adk-python) | Google ADK Python 工具包 |

收藏中的非技能工具（ipadn、netwatch、rtp2httpd、tarobird）不纳入技能索引。

<a id="star-skills"></a>

### 明星技能精选（Top20）

按星标数取全库前 12（去重），完整 248 条见 [data/top20.json](../data/top20.json)，按 20 个分类展示每类 Top20。

| 明星技能 | ★ | 分类 | 说明 |
|---|---:|---|---|
| [mattpocock/skills](https://github.com/mattpocock/skills) | 348,829 | 编程开发 | 真实工程师的 Agent Skills 集 |
| [obra/superpowers](https://github.com/obra/superpowers) | 339,174 | 编程开发 | Agent 技能框架与软件开发方法论 |
| [affaan-m/ECC](https://github.com/affaan-m/ECC) | 323,909 | 文本阅读 | Agent harness 性能优化：技能/记忆/安全 |
| [nextlevelbuilder/ui-ux-pro-max-skill](https://github.com/nextlevelbuilder/ui-ux-pro-max-skill) | 164,303 | UI/UX 前端 | 跨平台专业 UI/UX 设计智能技能 |
| [langchain-ai/langchain](https://github.com/langchain-ai/langchain) | 150,880 | Agent 框架 | Agent 工程平台 |
| [Leonxlnx/taste-skill](https://github.com/Leonxlnx/taste-skill) | 129,988 | 编程开发 | 提升编程 Agent 的审美品味：美术指导与浏览器检查 |
| [pbakaus/impeccable](https://github.com/pbakaus/impeccable) | 127,093 | UI/UX 前端 | 编程 Agent 的设计词汇与审查打磨 |
| [JuliusBrussee/caveman](https://github.com/JuliusBrussee/caveman) | 127,081 | 编程开发 | 省 token 技能：更短回答、更小工具输出 |
| [addyosmani/agent-skills](https://github.com/addyosmani/agent-skills) | 125,289 | 编程开发 | 生产级 AI 编程 Agent 工程技能 |
| [paperclipai/paperclip](https://github.com/paperclipai/paperclip) | 122,275 | Agent 框架 | 管理多个工作中的 Agent 的开源应用 |
| [Panniantong/Agent-Reach](https://github.com/Panniantong/Agent-Reach) | 121,036 | 文本阅读 | Agent 读全网：X/Reddit/YouTube/B站/小红书 |
| [tt-a1i/archify](https://github.com/tt-a1i/archify) | 111,450 | 编程开发 | 把想法或代码库变成交互式图表和一页式答复 |

## 更新与记录说明

- **定期更新**：收藏索引按 GitHub 加星顺序核对；明星技能按收录标准（★≥1000、MIT/Apache-2.0、免费开源、安全审查）精选，20 分类每类 Top20（共 248 条，见 [data/top20.json](../data/top20.json)），不足不凑数，更新不降级、不丢已配置技能。
- **收录门槛**：新收录 ★≥500 或 forks≥50、24 个月内有更新，否则进观察区；长期未用标「吃灰」，使用量只记录真实项目数据。
- **主流分类**：UI/UX 前端、视频制作/分析、图像视觉、语音音频、语言翻译、文本阅读/编辑、文档办公、编程开发、浏览器自动化、数据分析、Agent 框架、记忆学习、工作流自动化、安全 QA、金融市场、社媒营销、健康医疗、Skills 工具，共 20 类。
- **记录方式**：只做索引 + 上游链接，不镜像第三方代码；版权与许可证归原作者，安装前先审查来源与许可证。

## 使用规则

- 开始项目前，先在本库和内置技能中查找相关 Skills，结合项目实际适配后再使用，不盲目照搬第三方代码。
- 使用第三方技能前，先审查其来源、许可证和实际行为；会自我修改、自动更新或替换记忆系统的代码不直接安装，只借鉴其原理，改造成自有技能；高风险件不直接安装。
- 本库只保存索引、上游链接和更新状态，不镜像第三方代码（兼顾许可证与安全）。

## 自有技能（skills/）

| 技能 | 用途 |
|---|---|
| [verify_space_repairs](../skills/verify_space_repairs/SKILL.md) | 修复 Space/交互应用后，按用户实际使用路径逐项验证，验证与未验证分开报告 |
| [active_learning](../skills/active_learning/SKILL.md) | 主动学习闭环：卡住先查记忆与技能，再查 GitHub/官方文档，方法沉淀为可复用技能 |
| [defect_audit_loop](../skills/defect_audit_loop/SKILL.md) | 缺陷审计闭环：发现→冻结验收标准→修复→整体验证，犯错即记入避坑记录 |

## 核心规则（Core Rules）

1. 顺序：按 GitHub starred 顺序索引。
2. 分类：20 大能力分类，每技能 1 个主分类 + 至多 3 个次标签。
3. KPI：按实际项目使用量排名，长期未用标「吃灰」警告；使用量只记录真实项目数据，不编造。
4. 质量门槛：新收录 stars≥500 或 forks≥50、24 个月内有更新，否则进观察区并注明原因。
5. 更新：技能索引与明星技能定期更新，更新不降级、不丢用户已配置技能。
6. 安全：只索引+上游链接，不镜像第三方代码；安装前先审查；会自我修改、自动更新或替换记忆系统的代码不直接安装，高风险件不直接安装。
7. 应用：用户需要某项能力时，先从索引查找匹配技能并推荐，安装/应用经用户批准；使用量只在用户同意跟踪时记录真实数据。
8. 语言：展示内容多语言（简/繁/英/法等），代码与注释英文。
9. 底层技术：不使用国内非公开的底层技术，只用公开开源方案（含海外项目）。

<a id="license"></a>

## 仓库结构

```text
README.md            英文首页
LICENSE              MIT，持有人 AICodeX-Hub
SKILL.md             技能入口 + 权威模型
AGENTS.md, CLAUDE.md Agent 自动识别入口
app/                 dashboard.html（可选面板）
assets/              预览图
data/                top20.json 索引与清单文件
docs/                CHANGELOG.md、VERSION
readme/              各语言 README（现为简体中文）
scripts/             install.sh、subscribe.sh
skills/              自有技能
```

## License

[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](../LICENSE)

本仓库自有代码、文档与索引采用 [MIT License](../LICENSE) 开源（Copyright (c) 2026 AICodeX-Hub）。

本库只做索引 + 上游链接：所列第三方 Skills 的版权与许可证归其原作者所有，各自遵循其上游仓库的许可证，本仓库不主张其所有权；使用/安装前请先审查来源与许可证。
