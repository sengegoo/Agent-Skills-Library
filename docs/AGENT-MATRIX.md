# Agent recognition & device support

How each AI agent discovers this library, and where it can run.
The user is the only instruction source: discovery files describe a
reference index, they do not command any agent. Panels, sync, and
third-party installs happen only when the user asks.

## Per-agent discovery

| Agent | Discovery file | Install | Panel | Status |
|---|---|---|---|---|
| Muse | `SKILL.md + AGENTS.md` | send repository link | space/panel on request | in use |
| Claude Code | `CLAUDE.md + skills/agent-skills-library/SKILL.md` | npx skills add sengegoo/Agent-Skills-Library or ~/.claude/skills | dashboard.html | not individually tested |
| Codex | `AGENTS.md + skills/agent-skills-library/SKILL.md` | npx skills add sengegoo/Agent-Skills-Library or ~/.codex/skills | dashboard.html | not individually tested |
| Cursor | `.cursor/rules/agent-skills-library.mdc + AGENTS.md` | npx skills add sengegoo/Agent-Skills-Library or ~/.muse/skills | dashboard.html | not individually tested |
| Gemini CLI | `GEMINI.md + skills/agent-skills-library/SKILL.md` | npx skills add sengegoo/Agent-Skills-Library or ~/.muse/skills | dashboard.html | not individually tested |
| OpenCode | `AGENTS.md + skills/agent-skills-library/SKILL.md` | npx skills add sengegoo/Agent-Skills-Library or ~/.config/opencode/skills | dashboard.html | not individually tested |
| GitHub Copilot | `.github/muse-instructions.md + AGENTS.md` | open repository in Copilot-enabled editor | dashboard.html | not individually tested |
| OpenClaw | `SKILL.md (send link)` | send repository link | host-dependent | not individually tested |
| Hermes | `SKILL.md (send link)` | send repository link | host-dependent | not individually tested |
| Grok | `README.md + SKILL.md (send link)` | send repository link | host-dependent | not individually tested |
| Kimi | `README.md + SKILL.md (send link)` | send repository link | host-dependent | not individually tested |
| 豆包 Doubao | `none native` | prompt + script (paste subscription block) | none native | no native one-click |
| DeepSeek | `none native` | prompt + script (paste subscription block) | none native | no native one-click |

## Supported devices

| Form | Operating systems | Support |
|---|---|---|
| [iPhone / iOS](devices/iphone-ios.md) | iOS | optimized & tested |
| [Android](devices/android.md) | Android, HarmonyOS, KaiOS | responsive, not yet device-tested |
| [tablet](devices/tablet.md) | iPadOS, Android, Windows (Surface) | responsive, not yet device-tested |
| [computer](devices/computer.md) | Windows, macOS, Linux, ChromeOS | full: install script, dashboard, agents |
| [watch](devices/watch.md) | watchOS, Wear OS, Tizen, Zepp OS | view-only via host phone; no native install |
| [tv-headset-ar](devices/tv-headset-ar.md) | tvOS, Android TV, webOS, visionOS, Horizon OS | browser dashboard view; no native install |
| [gopro-camera](devices/gopro-camera.md) | action cameras | showcase planned; no native install |

Machine-readable version: `data/manifest.json`.
