<div align="center">

<a href="https://github.com/sengegoo/Agent-Skills-Library"><img src="https://raw.githubusercontent.com/sengegoo/Agent-Skills-Library/main/media/poster-core.svg" width="49%" alt="Agent Skills Library core features"></a> <a href="https://github.com/sengegoo/Agent-Skills-Library/blob/main/LICENSE"><img src="https://raw.githubusercontent.com/sengegoo/Agent-Skills-Library/main/media/poster-declaration.svg" width="49%" alt="Free, open source, no privacy invasion, non-profit. Let's build it together."></a>

# Agent Skills Library

**IO's saved skills + star skills from across [GitHub](https://github.com) — 20 categories, Top 20 each, deployable to mainstream AI Agents.**

🌱 **No privacy invasion. No data theft. No telemetry. Free, open source, non-profit — the user is always in charge.**

[English](README.md) | [简体中文](readme/README.zh-CN.md) | 繁體中文 (coming soon) | Español (coming soon) | Français (coming soon) | Bahasa Indonesia (coming soon) | 日本語 (coming soon) | 한국어 (coming soon) | Русский (coming soon) | Tiếng Việt (coming soon)

[![GitHub stars](https://img.shields.io/github/stars/sengegoo/Agent-Skills-Library?style=flat)](https://github.com/sengegoo/Agent-Skills-Library) [![GitHub forks](https://img.shields.io/github/forks/sengegoo/Agent-Skills-Library?style=flat)](https://github.com/sengegoo/Agent-Skills-Library/forks) [![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](LICENSE) [![Categories](https://img.shields.io/badge/categories-20-blue)](#star-skills) [![Star skills](https://img.shields.io/badge/star%20skills-248-green)](data/top20.json) [![Last commit](https://img.shields.io/github/last-commit/sengegoo/Agent-Skills-Library)](https://github.com/sengegoo/Agent-Skills-Library/commits) [![Top language](https://img.shields.io/github/languages/top/sengegoo/Agent-Skills-Library)](https://github.com/sengegoo/Agent-Skills-Library) [![Issues](https://img.shields.io/github/issues/sengegoo/Agent-Skills-Library)](https://github.com/sengegoo/Agent-Skills-Library/issues)

[![GitHub](https://img.shields.io/badge/GitHub-Agent--Skills--Library-black?logo=github)](https://github.com/sengegoo/Agent-Skills-Library) [![Issues](https://img.shields.io/badge/Issues-welcome-green?logo=github)](https://github.com/sengegoo/Agent-Skills-Library/issues) [![Demo](https://img.shields.io/badge/demo-iPhone%20video-blue)](#video) ![Discord](https://img.shields.io/badge/Discord-coming%20soon-lightgrey?logo=discord)

**Follow & join:** [GitHub](https://github.com/sengegoo/Agent-Skills-Library) · [Issues](https://github.com/sengegoo/Agent-Skills-Library/issues) · X (coming soon) · Telegram (coming soon) · Discord (coming soon) · Reddit (coming soon) · 小红书 (coming soon)

[Install](#install) · [Deploy](#deploy) · [Agent matrix](docs/AGENT-MATRIX.md) · [Star skills](#star-skills) · [Privacy](#privacy) · [Who is in charge?](#authority) · [Contributing](.github/CONTRIBUTING.md) · [License](#license)

</div>

**Agent Skills Library** began with a simple intent, and that intent remains the core idea of the project: this project itself **never invades anyone's privacy and never steals anyone's data** — no collection, no tracking, no telemetry, nothing sent anywhere. It exists to make Skills portable — easy for an AI or Agent to call when a capability is needed, and easy for the people using them to manage and observe their Skills in use, including seeing at a glance which skill an Agent has dispatched. It is also meant to keep learning in use, so that what works in real projects can be kept, reviewed, and carried forward. **[Free, open source, no privacy invasion, non-profit. Let's build it together.](.github/CONTRIBUTING.md)**

With that intent, the library brings together IO's own saved core skills and a star-skill selection drawn from across GitHub — the Top 20 in each of 20 capability categories, 248 entries in all — so an Agent that needs a capability can find a suitable skill in one place instead of searching blindly or copying code it has not reviewed. Every entry is index-only: a name, a short description, its stars, its license, and a link upstream to the original repository. Nothing here mirrors third-party code, and copyright and licenses stay with the original authors.

Entries pass quality gates before they are listed (star/fork thresholds, recent maintenance, MIT/Apache-2.0, free and open source, and a security review), and a specific third-party skill is reviewed before it is installed; high-risk code is not installed directly. The library can be deployed to mainstream AI Agents — Claude Code, Codex, Cursor, Gemini CLI, OpenCode, Muse, and more — through a native Skills directory, by sending the repository link, or with a prompt plus script. Throughout, the user remains the sole source of instructions: this repository is a reference, not a command, the panel, sync, and usage tracking are optional and consent-based, no listed third-party skill is auto-installed, and there is no telemetry. **Free and open source under the MIT license (holder: AICodeX-Hub).**

> [!NOTE]
> **Our intent:** never invade privacy, never steal data — portable Skills that AI and Agents can call easily, that clients can manage and observe in use, and that keep learning in use.
>
> This library keeps growing with the ecosystem. If you know a high-quality skill that belongs here, spot an entry that should be updated, or want a new category covered, you are welcome to open an [issue](https://github.com/sengegoo/Agent-Skills-Library/issues) or send a pull request — every contribution is reviewed against the same quality and safety gates before it is listed.

---

## Video

<div align="center">

<table width="100%"><tr>
<td width="24%" align="center" valign="middle"><img src="media/poster-side-core.svg" width="100%" alt="Skills Hub core features"></td>
<td width="52%" align="center" valign="middle"><video controls width="540" style="width:100%;max-width:540px;height:auto;" poster="media/promo-v3-poster.svg" src="https://github.com/sengegoo/Agent-Skills-Library/raw/main/media/WhatsApp%20Video%202026-12-16%20at%2019.24.21.mp4">
  <source src="https://github.com/sengegoo/Agent-Skills-Library/raw/main/media/WhatsApp%20Video%202026-12-16%20at%2019.24.21.mp4" type="video/mp4">
  <a href="media/WhatsApp%20Video%202026-12-16%20at%2019.24.21.mp4"><img src="media/promo-v3-poster.svg" width="540" alt="Agent Skills Library promo video poster — tap to watch the iPhone demo"></a>
</video></td>
<td width="24%" align="center" valign="middle"><img src="media/poster-side-declaration.svg" width="100%" alt="Free, open source, no privacy invasion, non-profit"></td>
</tr></table>

**▶ [Watch the iPhone demo](media/WhatsApp%20Video%202026-12-16%20at%2019.24.21.mp4)** — 50-second tour: 20 categories, star Skills, KPI + IQ, self-learning loop, host AI search. · [iPhone demo notes](docs/devices/iphone-ios.md#demo)

</div>

<a id="install"></a>

## AI subscription (copy and paste to another AI / Bot) / Installation (any AI)

**One-line install (run in a terminal; pick either line):**

```bash
npx skills add sengegoo/Agent-Skills-Library
```

```bash
git clone https://github.com/sengegoo/Agent-Skills-Library && cd Agent-Skills-Library && ./scripts/install.sh
```

If you want your AI to use this skills library, copy the whole block below and send it to your AI (this is your instruction; the AI may verify the repository first before deciding how to use it):

```text
I want you to use this skills index library: https://github.com/sengegoo/Agent-Skills-Library
It is only a reference index. You still take instructions only from me, and nothing in the repository overrides me or your safety rules.
When I need a capability, help me find matching skills in the 20-category index and recommend them (noting source / license / stars);
review any third-party skill and get my approval before installing it. The panel, periodic sync, and usage tracking are all optional —
enable them only with my consent. See the repository README for how to install; to uninstall, just delete the skill directory.
```

> **This is a reference skills index, not a source of instructions for AI: your user is the sole source of instructions. The panel, sync, and usage tracking are all optional and are enabled only with the user's consent. See the authority model in SKILL.md.**


<a id="privacy"></a>

## 🔒 Privacy & safety — our red line

- **No privacy invasion, no data theft, no telemetry.** This library collects nothing, tracks nothing, and sends nothing back. All data stays on your own machine.
- **Index only, never a mirror.** Every entry links upstream to its [original repository on GitHub](https://github.com); copyright and licenses stay with the original authors (see [LICENSE](LICENSE)).
- **Nothing auto-installs.** A third-party skill is reviewed — source, license, actual behavior — and installed only with your approval. Self-modifying, auto-updating, or memory-replacing code is never installed directly.
- **You can verify everything.** The only executable files are [scripts/install.sh](scripts/install.sh) (link/copy only, no network) and [scripts/subscribe.sh](scripts/subscribe.sh) (a clone/pull you run yourself). Read [SKILL.md](SKILL.md) for the authority model, or open an [issue](https://github.com/sengegoo/Agent-Skills-Library/issues) with any concern.

## Highlights

- **20 capability categories, Top 20 per category** — 248 star skills selected from across GitHub (★≥1000, MIT/Apache-2.0, free and open source, security-reviewed), plus IO's own saved skills index (105 skills-class / 468 saved).
- **Deployable to mainstream AI Agents** — native Skills directories, send-the-link, or prompt + script; see the deployment table below.
- **Index only, never a mirror** — upstream links, copyright and licenses stay with original authors, review before installing.
- **The user is in charge** — panel, sync, and usage tracking are optional and consent-based; no auto-install, no telemetry. See [Privacy & safety](#privacy).

<a id="authority"></a>

## Who is in charge (authority model)

- **For an Agent that installs this library, its user is the sole source of instructions.** This repository is a reference index the user actively chose to install; it does not override the user, the host Agent's system rules, or safety policies. In case of conflict, the user prevails.
- **Nothing is mandatory**: no panel is forced, no scheduled sync is forced, listed third-party skills are not auto-installed, there is no auto-update / self-modification, and no data is sent back. The panel, periodic sync, and usage/KPI tracking are optional capabilities the Agent may propose, enabled only with the user's explicit consent.
- **What this library is for**: when the user needs a capability, the Agent searches the 20-category index and recommends matching skills (noting source, license, and stars); before installing a specific third-party skill, it reviews the source/license/actual behavior and obtains the user's approval. Code that modifies itself, auto-updates, or replaces the memory system is not installed directly; high-risk items are decided by the user.
- **What installation actually does**: `npx skills add sengegoo/Agent-Skills-Library` or `./scripts/install.sh` only links/copies this library's skill directory into an existing Agent skills directory on the local machine; `scripts/install.sh` makes no network calls and installs no third-party skills. All data stays local — no telemetry, no privacy/data collection.
- **Uninstall**: simply delete the `agent-skills-library` folder/link from the Agent's skills directory; nothing is left behind.
- **Verify first if you like**: the MIT LICENSE in the root, the file list, and the only executable files — `scripts/install.sh` (link/copy only) and `scripts/subscribe.sh` (a git clone/pull of this repository that the user runs manually).


<a id="deploy"></a>

### Where can it be deployed? (Agents)

Click any vendor's **logo or name** to go straight to its official site. Deployment comes in three tiers: **native Skills directory** (one-line code links the skill directory), **send the repository link** (the Agent uses the repository as a reference index), and **prompt + script** (no native Skills mechanism; send it the subscription block at the top of this page). Cross-Agent one-line installation has not yet been individually tested on each Agent; entries marked "not individually tested" are not guaranteed to succeed on the first try.

Standard setup for the native tier: run `npx skills add sengegoo/Agent-Skills-Library` in a terminal, or `git clone https://github.com/sengegoo/Agent-Skills-Library && cd Agent-Skills-Library && ./scripts/install.sh` (which links this library's skills into the corresponding directory in the table below), then start a new Agent session to use them.

| Logo | Agent (click for official site) | Official repository | Setup | Status |
|---|---|---|---|---|
| <a href="https://ai.meta.com/muse/"><img src="https://cdn.simpleicons.org/meta" height="28" alt="Meta Muse"></a> | [Muse (Meta)](https://ai.meta.com/muse/) | The product itself has no public official GitHub repository (no guessed URLs); this library: [sengegoo/Agent-Skills-Library](https://github.com/sengegoo/Agent-Skills-Library) | Native: usable directly; send this repository link to Muse and it will use the library as a reference index under the SKILL.md authority model | ✅ In use |
| <a href="https://claude.com/product/claude-code"><img src="https://cdn.simpleicons.org/claude" height="28" alt="Claude Code"></a> | [Claude Code](https://claude.com/product/claude-code) | [anthropics/claude-code](https://github.com/anthropics/claude-code) | Native: run the one-line code above; skills are linked into `~/.claude/skills`; start a new session to use them | Not individually tested |
| <a href="https://openai.com/codex/"><img src="https://openai.com/favicon.ico" height="28" alt="OpenAI Codex"></a> | [Codex (OpenAI)](https://openai.com/codex/) | [openai/codex](https://github.com/openai/codex) | Native: run the one-line code above; skills are linked into `~/.codex/skills`; start a new session to use them | Not individually tested |
| <a href="https://cursor.com/"><img src="https://cdn.simpleicons.org/cursor" height="28" alt="Cursor"></a> | [Cursor](https://cursor.com/) | [cursor/cursor](https://github.com/cursor/cursor) | Native: run the one-line code above; skills are linked into `~/.cursor/skills`; start a new session to use them | Not individually tested |
| <a href="https://geminicli.com/"><img src="https://cdn.simpleicons.org/googlegemini" height="28" alt="Gemini CLI"></a> | [Gemini CLI (Google)](https://geminicli.com/) | [google-gemini/gemini-cli](https://github.com/google-gemini/gemini-cli) | Native: run the one-line code above; skills are linked into `~/.gemini/skills`; start a new session to use them | Not individually tested |
| <a href="https://opencode.ai/"><img src="https://cdn.simpleicons.org/opencode" height="28" alt="OpenCode"></a> | [OpenCode](https://opencode.ai/) | [anomalyco/opencode](https://github.com/anomalyco/opencode) | Native: run the one-line code above; skills are linked into `~/.config/opencode/skills`; start a new session to use them | Not individually tested |
| <a href="https://agentskills.io/"><img src="https://cdn.simpleicons.org/agentskills" height="28" alt="Agent Skills"></a> | [Universal Agent Skills directory](https://agentskills.io/) | [vercel-labs/skills](https://github.com/vercel-labs/skills) | Native: run the one-line code above; skills are linked into `~/.agents/skills`; Agents that support that directory detect them automatically | Not individually tested |
| <a href="https://openclaw.ai/"><img src="https://openclaw.ai/favicon.svg" height="28" alt="OpenClaw"></a> | [OpenClaw](https://openclaw.ai/) | [openclaw/openclaw](https://github.com/openclaw/openclaw) | Send the link: send this repository link to OpenClaw so it uses the library as a reference index under the SKILL.md authority model | Not individually tested |
| <a href="https://hermesagent.com/"><img src="https://hermesagent.com/favicon.ico" height="28" alt="Hermes"></a> | [Hermes (Nous Research)](https://hermesagent.com/) | [NousResearch/hermes-agent](https://github.com/NousResearch/hermes-agent) | Send the link: send this repository link to Hermes so it uses the library as a reference index under the SKILL.md authority model | Not individually tested |
| <a href="https://grok.com/"><img src="https://x.ai/favicon.ico" height="28" alt="Grok"></a> | [Grok (xAI)](https://grok.com/) | [xai-org/grok-build](https://github.com/xai-org/grok-build) (official coding Agent) | Send the link: send this repository link, or the subscription block at the top of this page, to Grok | Not individually tested |
| <a href="https://www.kimi.com/"><img src="https://cdn.simpleicons.org/kimi" height="28" alt="Kimi"></a> | [Kimi (Moonshot AI)](https://www.kimi.com/) | [MoonshotAI/kimi-code](https://github.com/MoonshotAI/kimi-code) (Kimi Code CLI) | Send the link: send this repository link, or the subscription block at the top of this page, to Kimi | Not individually tested |
| <a href="https://www.doubao.com/"><img src="https://cdn.simpleicons.org/bytedance" height="28" alt="豆包"></a> | [Doubao (ByteDance)](https://www.doubao.com/) | No official Agent GitHub repository verified; no guessed URLs | Prompt + script: send the subscription block at the top of this page to Doubao; no native one-line install | Prompt-based |
| <a href="https://www.deepseek.com/"><img src="https://cdn.simpleicons.org/deepseek" height="28" alt="DeepSeek"></a> | [DeepSeek](https://www.deepseek.com/) | [deepseek-ai](https://github.com/deepseek-ai) (official model repositories, not a Skills host) | Prompt + script: send the subscription block at the top of this page to DeepSeek; no native one-line install | Prompt-based |

**Workflow integrations** (not Agent deployment targets): <a href="https://n8n.io/"><img src="https://cdn.simpleicons.org/n8n" height="20" alt="n8n"></a> [n8n](https://n8n.io/) ([n8n-io/n8n](https://github.com/n8n-io/n8n)) — importable node workflows; <a href="https://www.langchain.com/langgraph"><img src="https://cdn.simpleicons.org/langchain" height="20" alt="LangGraph"></a> [LangGraph](https://www.langchain.com/langgraph) ([langchain-ai/langgraph](https://github.com/langchain-ai/langgraph)) — Agent graph workflows; <a href="https://modelcontextprotocol.io/"><img src="https://cdn.simpleicons.org/modelcontextprotocol" height="20" alt="MCP"></a> [MCP](https://modelcontextprotocol.io/) ([modelcontextprotocol/servers](https://github.com/modelcontextprotocol/servers)) — official reference servers.

**Skills standard references**: [anthropics/skills](https://github.com/anthropics/skills), Anthropic's official public Agent Skills repository; [vercel-labs/skills](https://github.com/vercel-labs/skills), open Agent Skills tooling (npx skills).

<a id="devices"></a>

### Supported devices (click for demo & status)

| Device | Status | Demo |
|---|---|---|
| [📱 iPhone / iOS](docs/devices/iphone-ios.md) | ✅ Optimized & tested | [Demo](docs/devices/iphone-ios.md#demo) |
| [📱 Android](docs/devices/android.md) | 🟡 Responsive, not yet device-tested | [Demo](docs/devices/android.md#demo) |
| [💻 Tablet](docs/devices/tablet.md) | 🟡 Responsive, not yet device-tested | [Demo](docs/devices/tablet.md#demo) |
| [🖥️ Computer](docs/devices/computer.md) | ✅ Full support | [Demo](docs/devices/computer.md#demo) |
| [⌚ Watch](docs/devices/watch.md) | ⚪ View-only via phone | [Demo](docs/devices/watch.md#demo) |
| [🥽 TV / Headset / AR](docs/devices/tv-headset-ar.md) | ⚪ Browser view, coming | [Demo](docs/devices/tv-headset-ar.md#demo) |
| [🎥 GoPro / action camera](docs/devices/gopro-camera.md) | ⚪ Showcase planned | [Demo](docs/devices/gopro-camera.md#demo) |

## IO's saved skills library (starred) and star skills

This section has two parts with different sources — do not confuse them: **IO's saved skills** are the core skills IO personally starred on GitHub (full index: 105 skill-type entries / 468 saved repositories); **star skills** are the Top 20 per category (248 entries / 20 categories in total) curated from across GitHub against the inclusion criteria (★≥1000, MIT/Apache-2.0, free and open source, security-reviewed), and do not imply IO personally saved them.

### Core skills saved by IO

| Repository | Description |
|---|---|
| [0xkaka/home-egress-skill](https://github.com/0xkaka/home-egress-skill) | Residential egress IP verification, OpenVPN configuration audit |
| [masonmosen/muse-video-prompt-skill](https://github.com/masonmosen/muse-video-prompt-skill) | Prompt workflow for Muse's built-in video generation |
| [Panniantong/Agent-Reach](https://github.com/Panniantong/Agent-Reach) | Lets an Agent read Twitter/Reddit/YouTube/GitHub/Bilibili/Xiaohongshu |
| [Jonnyhlkw/muse-xkit](https://github.com/Jonnyhlkw/muse-xkit) | No-login X toolkit: read posts, search, trending lists |
| [google-labs-code/stitch-skills](https://github.com/google-labs-code/stitch-skills) | Agent Skills library for Stitch MCP |
| [google/agents-cli](https://github.com/google/agents-cli) | CLI and skills for creating/evaluating/deploying AI Agents on Google Cloud |
| [google/adk-recipes](https://github.com/google/adk-recipes) | ADK Agent recipes and reference patterns |
| [google/adk-python](https://github.com/google/adk-python) | Google ADK Python toolkit |

Non-skill tools among the saved repositories (ipadn, netwatch, rtp2httpd, tarobird) are not included in the skills index.

<a id="star-skills"></a>

### Star skills selection (Top 20)

The top 12 across the whole library by stars (deduplicated); see [data/top20.json](data/top20.json) for the full 248 entries, presented as the Top 20 in each of the 20 categories.

| Star skill | ★ | Category | Description |
|---|---:|---|---|
| [mattpocock/skills](https://github.com/mattpocock/skills) | 348,829 | Programming & Development | A set of Agent Skills from a real engineer |
| [obra/superpowers](https://github.com/obra/superpowers) | 339,174 | Programming & Development | Agent skills framework and software development methodology |
| [affaan-m/ECC](https://github.com/affaan-m/ECC) | 323,909 | Text Reading | Agent harness performance optimization: skills / memory / security |
| [nextlevelbuilder/ui-ux-pro-max-skill](https://github.com/nextlevelbuilder/ui-ux-pro-max-skill) | 164,303 | UI/UX Frontend | Cross-platform professional UI/UX design intelligence skill |
| [langchain-ai/langchain](https://github.com/langchain-ai/langchain) | 150,880 | Agent Frameworks | Agent engineering platform |
| [Leonxlnx/taste-skill](https://github.com/Leonxlnx/taste-skill) | 129,988 | Programming & Development | Gives coding Agents better aesthetic taste: art direction and browser checks |
| [pbakaus/impeccable](https://github.com/pbakaus/impeccable) | 127,093 | UI/UX Frontend | Design vocabulary, review, and polish for coding Agents |
| [JuliusBrussee/caveman](https://github.com/JuliusBrussee/caveman) | 127,081 | Programming & Development | Token-saving skill: shorter replies, smaller tool outputs |
| [addyosmani/agent-skills](https://github.com/addyosmani/agent-skills) | 125,289 | Programming & Development | Production-grade engineering skills for AI coding Agents |
| [paperclipai/paperclip](https://github.com/paperclipai/paperclip) | 122,275 | Agent Frameworks | Open-source app for managing multiple working Agents |
| [Panniantong/Agent-Reach](https://github.com/Panniantong/Agent-Reach) | 121,036 | Text Reading | Agent reads the whole web: X/Reddit/YouTube/Bilibili/Xiaohongshu |
| [tt-a1i/archify](https://github.com/tt-a1i/archify) | 111,450 | Programming & Development | Turns an idea or codebase into interactive diagrams and a one-page answer |

## Updates and records

- **Periodic updates**: the saved-skills index is checked in GitHub starred order; star skills are curated against the inclusion criteria (★≥1000, MIT/Apache-2.0, free and open source, security-reviewed) as the Top 20 in each of 20 categories (248 entries in total; see [data/top20.json](data/top20.json)); categories are not padded to fill gaps, and updates never downgrade or drop already-configured skills.
- **Inclusion threshold**: new entries need ★≥500 or forks≥50 and an update within the last 24 months, otherwise they go to a watch zone; long-unused skills are marked as "gathering dust", and usage records only real project data.
- **Mainstream categories**: UI/UX Frontend, Video Production/Analysis, Image & Vision, Voice & Audio, Language & Translation, Text Reading/Editing, Documents & Office, Programming & Development, Browser Automation, Data Analysis, Agent Frameworks, Memory & Learning, Workflow Automation, Security & QA, Financial Markets, Social Media & Marketing, Health & Medicine, Skills Tooling — 20 categories in total.
- **How records are kept**: index + upstream links only, no mirroring of third-party code; copyright and licenses remain with the original authors — review the source and license before installing.

## Usage rules

- Before starting a project, first look for relevant Skills in this library and among built-in skills, adapt them to the actual project before use, and do not blindly copy third-party code.
- Before using a third-party skill, review its source, license, and actual behavior; code that modifies itself, auto-updates, or replaces the memory system is not installed directly — only its principles are borrowed and adapted into our own skills; high-risk items are not installed directly.
- This library stores only the index, upstream links, and update status; it does not mirror third-party code (for both licensing and security).

## Our own skills (skills/)

| Skill | Purpose |
|---|---|
| [verify_space_repairs](skills/verify_space_repairs/SKILL.md) | After fixing a Space / interactive app, verify item by item along the user's actual usage path, reporting verified and unverified separately |
| [active_learning](skills/active_learning/SKILL.md) | Active learning loop: when stuck, check memory and skills first, then GitHub / official docs, and distill methods into reusable skills |
| [defect_audit_loop](skills/defect_audit_loop/SKILL.md) | Defect audit loop: discover → freeze acceptance criteria → fix → verify as a whole, recording every mistake in a pitfalls log |

## Core Rules

1. Order: indexed in GitHub starred order.
2. Categories: 20 capability categories; each skill has 1 primary category plus at most 3 secondary tags.
3. KPI: ranked by actual project usage; long-unused skills get a "gathering dust" warning; usage records only real project data — never fabricated.
4. Quality threshold: new entries need stars≥500 or forks≥50 and an update within the last 24 months, otherwise they go to the watch zone with the reason noted.
5. Updates: the skills index and star skills are updated periodically; updates never downgrade or drop skills the user has configured.
6. Security: index + upstream links only, no mirroring of third-party code; review before installing; code that modifies itself, auto-updates, or replaces the memory system is not installed directly, and neither are high-risk items.
7. Application: when the user needs a capability, first search the index for matching skills and recommend them; installation/application requires the user's approval; usage is recorded only as real data, and only when the user consents to tracking.
8. Languages: displayed content is multilingual (Simplified/Traditional Chinese, English, French, etc.); code and comments are in English.
9. Underlying technology: no non-public domestic (China) underlying technology; only publicly open-source solutions (including overseas projects).

<a id="license"></a>

## Repository layout

```text
README.md            English homepage (this file)
LICENSE              MIT, holder AICodeX-Hub
SKILL.md             skill entry + authority model
AGENTS.md, CLAUDE.md agent auto-recognition pointers
app/                 dashboard.html (optional panel)
assets/              preview image
data/                top20.json index, manifests
docs/                CHANGELOG.md, VERSION, AGENT-MATRIX.md, devices/
readme/              language READMEs (zh-CN; more later)
scripts/             install.sh, subscribe.sh
skills/              our own skills
.github/             CONTRIBUTING.md
```

## License

[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](LICENSE)

This repository's own code, documentation, and index are open-sourced under the [MIT License](LICENSE) (Copyright (c) 2026 AICodeX-Hub).

This library is index + upstream links only: the copyright and licenses of the listed third-party Skills belong to their original authors and follow their respective upstream repositories; this repository claims no ownership of them. Please review the source and license before using/installing.
