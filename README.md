# Vector Brief kit

Copy-paste configs from Vector Brief videos: visual briefs on AI and the systems behind it. Each one is checked against the official docs on the date shown.

**Live page:** https://vectorbriefstudio.github.io/

| # | Brief | Files | Docs |
| - | - | - | - |
| 01 | Separate rules from data with XML tags | [01-xml-tags](01-xml-tags) | [Prompting best practices](https://platform.claude.com/docs/en/build-with-claude/prompt-engineering/claude-prompting-best-practices) |
| 02 | Keep the cache warm for an hour | [02-prompt-caching](02-prompt-caching) | [API](https://platform.claude.com/docs/en/build-with-claude/prompt-caching), [Claude Code](https://code.claude.com/docs/en/prompt-caching) |
| 03 | Parallel agents with worktrees | [03-worktrees](03-worktrees) | [Worktrees](https://code.claude.com/docs/en/worktrees) |
| 04 | What loads before you type | [04-session-context](04-session-context) | [Context window](https://code.claude.com/docs/en/context-window), [Memory](https://code.claude.com/docs/en/memory) |
| 05 | Where "don't ask again" approvals go | [05-dont-ask-again](05-dont-ask-again) | [Permissions](https://code.claude.com/docs/en/permissions), [Settings](https://code.claude.com/docs/en/settings) |
| 06 | CLAUDE.md suggests, a hook enforces | [06-hooks-enforce](06-hooks-enforce) | [Memory](https://code.claude.com/docs/en/memory), [Hooks guide](https://code.claude.com/docs/en/hooks-guide), [Permissions](https://code.claude.com/docs/en/permissions) |
| 07 | Subagents save context, not usage | [07-subagents-cost](07-subagents-cost) | [Subagents](https://code.claude.com/docs/en/sub-agents), [Costs](https://code.claude.com/docs/en/costs) |
| 08 | `/loop` is for this session, not next week | [08-loop-expires](08-loop-expires) | [Scheduled tasks](https://code.claude.com/docs/en/scheduled-tasks), [Desktop scheduled tasks](https://code.claude.com/docs/en/desktop-scheduled-tasks) |
| 09 | Keep CLAUDE.md under 200 lines | [09-claude-md-size](09-claude-md-size) | [Memory](https://code.claude.com/docs/en/memory), [Skills](https://code.claude.com/docs/en/skills) |
| 10 | Turn `/fast` on at the start, not mid-way | [10-fast-mode](10-fast-mode) | [Fast mode](https://code.claude.com/docs/en/fast-mode), [Prompt caching](https://code.claude.com/docs/en/prompt-caching), [Pricing](https://platform.claude.com/docs/en/about-claude/pricing) |
| 11 | /rewind skips files only Bash touched | [11-rewind](11-rewind) | [Checkpointing](https://code.claude.com/docs/en/checkpointing), [Changelog](https://code.claude.com/docs/en/changelog) |
| 12 | Claude Code reads AGENTS.md. 4 things trip it up | [12-agents-md](12-agents-md) | [Memory: AGENTS.md](https://code.claude.com/docs/en/memory) |
| 13 | A broad deny beats your narrow allow | [13-deny-beats-allow](13-deny-beats-allow) | [Permissions](https://code.claude.com/docs/en/permissions) |
| 14 | Claude can build your iPhone widget | [14-iphone-widget](14-iphone-widget) | [Make your own widgets](https://support.claude.com/en/articles/18999074-make-your-own-home-screen-widgets-with-claude-for-ios), [Claude widgets on iOS](https://support.claude.com/en/articles/10263469-use-claude-app-intents-shortcuts-and-widgets-on-ios) |
| 15 | Your effort setting skips Opus 5.5 | [15-effort-per-model](15-effort-per-model) | [Model config: effort](https://code.claude.com/docs/en/model-config), [Settings reference](https://code.claude.com/docs/en/settings-reference) |
| 16 | claude -p runs a repo's hooks without asking | [16-headless-trust](16-headless-trust) | [Headless: bare mode](https://code.claude.com/docs/en/headless), [Permissions: before you trust a folder](https://code.claude.com/docs/en/permissions), [Hooks](https://code.claude.com/docs/en/hooks) |
| 17 | 4 CLAUDE.md lines Anthropic says to delete | [17-claude-md-cleanup](17-claude-md-cleanup) | [Best practices: what you can stop doing](https://code.claude.com/docs/en/best-practices), [Memory: audit your instruction files](https://code.claude.com/docs/en/memory) |
| 18 | Your files aren't safe in Claude Code plan mode | [18-plan-mode](18-plan-mode) | [Permission modes: plan mode](https://code.claude.com/docs/en/permission-modes), [Permissions](https://code.claude.com/docs/en/permissions), [Settings reference](https://code.claude.com/docs/en/settings-reference), [Sandboxing](https://code.claude.com/docs/en/sandboxing) |

Watch: [YouTube](https://www.youtube.com/@VectorBriefStudio) · [Instagram](https://www.instagram.com/vectorbriefstudios/) · [Facebook](https://www.facebook.com/profile.php?id=61596500894799) · Business: vectorlogic.yt@gmail.com

## Adding a brief

1. Put the snippet files in a new `NN-slug/` folder and a 360x640 cover frame in `covers/NN.jpg`.
2. Add an entry to `briefs.json` (the newest brief is shown first).
3. Run `node build.mjs` to regenerate `index.html` from `template.html`, then commit and push. GitHub Pages deploys `main` automatically.

Vector Brief is an independent channel, not affiliated with or endorsed by Anthropic. Claude is a trademark of Anthropic. Configs are free to use under [MIT-0](LICENSE).
