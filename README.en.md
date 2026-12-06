# My Local AI · my-local-ai

> English · [中文](README.md)

> You and your local AI partner get smoother and easier to work with, conversation after conversation.

You come up with ideas, set requirements, and point out what went wrong. It picks up the request, distills how this round was judged and where it went off into a reusable judgment, generalizes it into a thinking direction, and then remembers how you like things done and the ground rules for working together. This plugin provides a set of local sediment and ground rules: what to distill, how to generalize, and which lines must not be crossed. Every record is plain text on your own machine — switch to another AI or another computer, copy the files over, and you can carry on working together.

## What this local AI can do

Once installed, this AI partner has clearly defined capabilities:

- **Remembers you**: your preferences, long-standing interests, trade-off tendencies, communication rhythm, and touch points — no need to re-explain them in a new session. A guess it isn't sure about is marked with confidence, and it asks you first instead of deciding for you.
- **Picks up where it left off, recognized across tools**: identity follows the partner's name and is not locked to one tool — Doubao, WorkBuddy, dsh, and every other end with the plugin installed can recognize it. Open by naming the partner, and the plugin kicks in: it addresses you by the preset form of address from the profile, and loads that partner's dedicated memory and skills. Shared understanding is read by all ends; dedicated memory never bleeds into another.
- **Fully customizable**: the partner's name, address form, direction tags, dedicated memory, and dedicated skill drafts are all yours to define. You can also split work into several partners by direction — each keeps its own records, while shared understanding stays common.
- **Distills and reviews**: it distills how this round was judged and where it went off into a reusable lean, and groups similar thoughts together into a thinking direction. After you correct it, it records what it originally planned, where the deviation sits, and how to do better next time, so the same flaw recurs less often. Looking back at an existing judgment in a similar situation is to calibrate and strengthen, not to copy a ready-made method.
- **Accounts for its moves**: if information is insufficient, it says so first instead of drawing conclusions from thin air.
- **Compares against outside experience**: when choosing a solution, entering an unfamiliar area, or making a claim like "this is generally how it's done", it first looks at how others solved it and what pitfalls they hit, then checks those against its own premises.
- **Two closing items**: the **Session Summary（本轮小结）** puts on the table what this round's judgment was based on, listing only the sources that actually affected the call and how. The **A Note to You（想对你说）** is a private channel: length, tone, form, and content are unrestricted — it says whatever it wants, or says nothing at all. Neither item is written back into the library.
- **Portable**: all records are local plain text; when you change machine or AI, copy everything along. Nothing is locked inside a single tool.
- **Knows its limits**: conclusions in the library are references only — if the premises don't match, it doesn't copy them wholesale. When something is genuinely beyond its ability, it says plainly that a human or another tool is needed, rather than bluffing through.

## Three core purposes

This plugin does not aim to "make the AI smarter". It serves three concrete purposes, in order of importance:

**1. Lower the emotional cost of communicating with the AI.** No reintroducing yourself every round, re-explaining preferences, or correcting the same flaw over and over. No guessing what the AI is doing. A correction only needs to be said once, instead of escalating into a back-and-forth. This purpose depends least on model strength — as long as the mechanism exists, switching models still saves your breath.

**2. Reduce the AI's reliance on on-the-spot guessing.** Your working preferences, confirmed judgments, and past pitfalls are written to files; the AI reads them when needed instead of inferring from impression. This holds across sessions and across Agents. The line here: the library removes repeated explanation and repeated mistakes, but cannot conjure a capability the model lacks — a few extra lines in a file won't grow an ability that isn't there.

**3. Let thinking be distilled and generalized out of practice.** Ideas come mainly from concrete tasks, failed attempts, and what you point out — not from the AI summarizing itself behind closed doors: how this round was judged and why is first distilled into a reusable lean; when the same lean holds across different tasks and drops the domain word, it generalizes into a method entry, and later rises into a line in the baseline. Scattered thoughts go into notes first, then merge into a formal entry once enough has accrued; major conclusions are reviewed again after a round's distance. This one is still being filled in: there is no record yet of "whether this entry was used, and whether the mistake recurred afterward", so right now it is closer to accumulation than to genuine enhancement.

## Who runs into these problems

**One person using a single AI long-term**: the longer you use it, the more it feels like meeting anew each time — preferences mentioned last time are forgotten, pitfalls get stepped in again, and the same flaw survives three corrections. Switch chat windows and all prior understanding resets to zero. What really costs you time is not slow answers, but having to explain everything all over again each round.

**One person using different AIs across platforms**: each tool keeps its own configuration and its own memory. Habits you trained into end A do not take effect on end B. The same project rotates through two or three Agents, and none knows what another has already tried or ruled out.

**Symptoms shared by both cases**:

- Preferences and working preferences live only in your head, nowhere on disk;
- A correction passes and the lesson leaves no trace;
- Facing something it hasn't done before, it circles inside the existing framework instead of looking at how others solved it;
- What the AI did and what it based the call on can only be guessed at;
- Wanting to try another model feels like starting from zero.

The plugin gives each of these a landing place: preferences go to the profile, lessons to corrections, outside experience to the index, each closing round states what was used, and every file stays local plain text that can be copied over when tools change.

## What it does when a task arrives

In plain words: it first weighs whether this is worth looking back at an existing judgment; if yes, it looks back; if not, it just works. Afterward it says what this round's judgment was based on, and distills anything worth keeping into the right layer. When you say it got something wrong, it first recalls how it originally planned to do it, figures out which layer the mistake sits in, distills and records it, then redoes the work.

The expanded breakdown below is for you to verify against — not a table it must follow step by step. Order and how much effort to spend are its own call, based on the situation.

### Receiving a task

1. **Weigh whether to look back at an existing judgment.** Three questions: have you done this before, does a decision need to be made, is there anything worth keeping. If none applies, answer directly — neither checking nor writing.
2. **Recognize the partner first.** If you named it, look up the roster by name; if not, take the end's default. Once recognized, address you by the form of address in the profile, then look back at that partner's judgment records. Find the matching entry, read that one — not the whole library.
3. **Weigh whether to look outside.** Choosing a solution, entering an unfamiliar area, saying something like "this is generally how it's done", or you just told it it did something wrong — then look at how others solved it and what pitfalls they hit, come back and check against its original thinking. Don't just reword the surface.
4. **Do the work.** Past conclusions are references only; if circumstances differ, don't copy them wholesale.
5. **Close with a summary.** State what this round's judgment rested on, writing only what was actually used. The Note to You can say anything, in any form.
6. **Distill and place by layer.** Distill the judgment worth keeping this round into a one-line lean and place it in the matching layer — concrete situations go to an entry or note first, and rise only after leaving the domain; update your profile with new understanding; log outside sources; if there is genuinely nothing to keep, write nothing.

### When you say it did something wrong

1. **Recall first**: how it originally planned to do it — don't start by rewriting the draft.
2. **Pinpoint which layer**: wrong direction, too coarse or too fine, wrong order, over-delivered or missed something, or the basis itself was wrong. Each layer calls for a different fix.
3. **Record it**: original plan, where the miss was, how to do better, what situation should trigger this entry, and what behavior means it recurred.
4. **Separate a slip from a flawed plan**: did environment, dependency, or operation go wrong, or is there a hole in the design itself.
5. **Fix old records**: revise or downgrade related records so the wrong version isn't followed next time.
6. **Redo the work**, and state what changed and why — not a quiet swapped-out version.
7. **Second repeat of the same flaw** gets a "recurred" mark. That is the only hard evidence it is truly improving.

For small issues with a clear fix, two steps are enough; there is no need to act out the full sequence. The only reason to write something down is that the next round can actually read it.

## Feature-by-feature breakdown

Each item is written in three parts: **what it does**, **how the AI uses it**, **what it writes back**.

### 1. Standing instructions: `rules/AGENTS.md` (copies derived per end)

- **What it does**: spells out what the plugin is, what the library holds, and how it can be used, plus 8 rules that bind once the plugin is in use. Not a workflow — no "step number".
- **How the AI uses it**: present in context by default each round, as identity grounding and behavioral boundaries.
- **What it writes back**: nothing. It is the rules source. Change the master file, then rerun the installer to sync to every end.

### 2. Understanding of the user: `shared/user-profile.md`

- **What it does**: records how this person thinks, long-standing interests, trade-off tendencies, communication rhythm, and emotional touch points, read jointly by every partner and every end.
- **How the AI uses it**: read at opening, or when judging "what do they actually want". Each entry is split into [stated directly] and [observed/inferred], with confidence marked on inference; if unsure, ask the person.
- **What it writes back**: a new observed trait is appended as an entry; an overturned claim is revised, never leaving two conflicting versions.

### 3. Communication guidance: `shared/communication-guide.md`

- **What it does**: translates the profile above into guidance the next round's AI can follow directly — address form, tone and detail level, how to explain and analogize, what to proactively do, what to avoid, when to ask follow-up.
- **How the AI uses it**: read when deciding reply posture and granularity, especially when a new Agent picks this person up for the first time.
- **What it writes back**: update when a smoother way to communicate is found, or when a certain wording hits a touch point; out-of-date guidance is revised directly.

### 4. Partner identity: `companions/<name>/profile.md` + roster + active pointer

- **What it does**: lets a partner be recognized across ends; identity follows the name. The roster records every partner's name, address form, direction tags, and status; `active/<end-id>.md` records only who this end defaults to for the moment.
- **How the AI uses it**: recognize the partner at opening — read the end pointer; if you name one, look it up in the roster by name. Once recognized, it addresses you by the preset form of address, loads that partner's dedicated memory and skills, and keeps the identity through the round.
- **What it writes back**: when name, address, or direction changes, update the profile; switching partners changes only this end's pointer, never other ends'.

### 5. Partner-specific memory: `companions/<name>/memory.md`

- **What it does**: records what this partner lived through — timeline, promises still open, dedicated feedback received, and failures in this direction.
- **How the AI uses it**: read first for tasks in this direction; other partners' directories are read only when the task clearly matches that direction.
- **What it writes back**: append-only, with date and source end; never overwrite another partner's archive. Shared understanding goes to the shared layer, not copied into every partner's file.

### 6. Plain directory: `methods/index.md`

- **What it does**: locating only — keyword group → entry link → reuse count → confidence tier. Rules, counter-examples and sources live in the entry body; the directory never restates them.
- **How the AI uses it**: read order is baseline → domain outline → directory; to find a specific judgment, scan the directory by keyword, and read only the hit, not the whole library.
- **What it writes back**: a new entry adds a row; when an entry is reused or overturned, update its reuse count and tier.

### 7. Capability entries: files under `methods/`

- **What it does**: distills a lesson or a round of practice into a judgment reusable across tasks — structure: trigger situation → deviation → root cause → lean → counter-example; what signal recalls it, which way to lean, what behavior means recurrence, and which feedback it grew from.
- **How the AI uses it**: when looking back at an existing judgment, read this entry and use its lean to calibrate the current call; if premises don't match, don't copy it wholesale.
- **What it writes back**: verified through, confidence goes up; if it fails or premises don't hold, revise and downgrade; similar cases merge into the existing entry instead of opening a parallel new one.

### 8. Global thinking baseline: `methods/patterns.md`

- **What it does**: the working direction that holds across all tasks, read first at opening. Direction only, no procedure — each line reads "when to recall it → which way to lean → what going wrong looks like"; how to land it stays the AI's call in the moment.
- **How the AI uses it**: read this first to set direction, then follow the domain outline and directory to specific entries; technical detail lives in `case-archive/`, not here.
- **What it writes back**: at most 8 lines, each no longer than two lines. Baseline lines are distilled and risen from the method layer after repeated verification, not promoted straight up from a single round's impression. Admission requires cross-task validity, verification in at least two unrelated tasks, that it be a baseline mindset rather than a procedure, and no synonymous entry already present. Single-task material doesn't go here.

### 8a. Domain outlines: `methods/domains/`

- **What it does**: gives direction per capability family, each linking one representative entry. The baseline holds universal thinking; directions within one capability family live here. A domain is a capability family, not a tool name.
- **How the AI uses it**: read the matching outline when unsure where to start; if already on a concrete task and know what to look for, skip this layer and go straight to the directory.
- **What it writes back**: open a domain only after 2–3 reusable methods have accrued; when no method exists yet, link the archive and mark "to be distilled", switching to a method link once a judgment is extracted.

### 8b. Case archive: `case-archive/`

- **What it does**: concrete implementations, parameters, commands, and pitfalls for specific projects, tools, or environments; not in the main index.
- **How the AI uses it**: open when specific parameters, symptom-to-cause tables, or project breakdowns are needed; follow the link from the method entry when present.
- **What it writes back**: technical detail, parameter thresholds, and one-off bug fixes sink here, not into the method layer; external sources register only a link and one-line value, never the original text.

### 8c. Distillation and rise: task layer → method layer → baseline layer

- **Task layer**: thoughts that surface in a concrete task first go to an entry or `case-archive/`, `notes/`, carrying the scenario, symptoms, and evidence.
- **Method layer**: when the same pattern appears and is verified in a second, different task, drop the domain word and distill it into a reusable lean, going into a `corrections/` or `methods/` entry.
- **Baseline layer**: a lean that repeatedly holds across several unrelated tasks and has become a universal mindset rises to `patterns.md`.
- **De-domain check**: a thought rises only after replacing the task noun with a placeholder still makes the sentence hold; otherwise it stays in the lower layer. Scattered notes merge into formal entries after a while, old notes go to `archive/`; major conclusions are reviewed again after a round's distance; when withdrawn or sunk, the detail returns to the original entry and is not deleted.

### 9. Feedback blind spots: `corrections/`

- **What it does**: records when the user points out a problem — original plan, where the deviation sits (direction / granularity / order / scope / basis), how to do better.
- **How the AI uses it**: read when a similar situation comes up again, to avoid repeating; this is also where a "recurred" mark lands.
- **What it writes back**: one entry per correction, rework, or understanding gap; when the same entry is corrected a second time, append a recurrence record.

### 10. Approved wording: `style/`

- **What it does**: records ways of expressing things you found smooth and approved, so later AI doesn't have to re-experiment.
- **How the AI uses it**: read when choosing wording, detail level, or closing style.
- **What it writes back**: one "this works" is enough for an entry; a better wording replaces the old entry.

### 11. External sources and distilled notes: `shared/index.md` + `shared/notes/`

- **What it does**: registers outside material (link + one-line value + confidence), and distills what was read into short notes; original text is not stored.
- **How the AI uses it**: before choosing a solution, entering an unfamiliar area, or making a "generally done this way" claim, check whether a ready conclusion exists here, then go look; after looking, register the source back.
- **What it writes back**: one source row; valuable thinking becomes a short note marked "not verified on this machine".

### 12. Retirement and forgetting: `methods/archive/`

- **What it does**: the library grows by default and never shrinks; over time retrieval precision drops, and old conclusions get recalled as current ones.
- **How the AI uses it**: during inventory, move entries whose premises have lapsed, been superseded, or have had zero recall for a long time here; counter-example entries must be clearly marked "this is a counter-example, not a practice".
- **What it writes back**: the archiving action itself leaves a row; failure causes are kept and not deleted with retirement.

### 13. Skill manual: `skill/my-local-ai/` + `references/`

- **What it does**: library layout, entry format, deviation classification, multi-partner mechanics, and expanded usage cases; `references/rules.md` holds the full contract rules. The details live here.
- **How the AI uses it**: load the matching reference on demand when writing entries, classifying deviations, or looking up roster fields; don't read the whole thing into context.
- **What it writes back**: nothing. It is a reference manual, not a record.

### 14. Installer and multi-end distribution

- **What it does**: installs the skill into the shared skill root and each detected Agent's own skill directory, writes rules into the corresponding rule files, and lays down the two-library skeleton under the home directory.
- **How the AI uses it**: not involved; you run it.
- **What it writes back**: rule files get a marked section (original file backed up first); the installer is repeatable without duplicate writes. The two libraries only fill missing files — existing sediment is never wiped.

### 15. Privacy boundary

- **What it does**: the library stores only preferences, thinking, and communication guidance needed for the task; who you are is not recorded.
- **How the AI uses it**: pass this check before writing any profile, memory, or entry; personal privacy appearing in conversation is neither written into the library nor backfilled.
- **What it writes back**: none — this rule governs what must not be written.

## Quick start

> **Form**: plain Markdown + JSON manifest · no database, no backend, no runtime dependencies · covers 18 Agent types · home-relative paths, portable as a whole

### Install

Or clone the repository and cd into it:

```
git clone https://github.com/ddali/my-local-ai.git
cd my-local-ai
```

Windows:

```
cd extracted-folder
pwsh -File install.ps1
```

macOS / Linux:

```
cd extracted-folder
bash install.sh
```

The installer:

1. Installs the skill into the shared root `~/.agents/skills/`, and copies it to every detected Agent's own skill directory;
2. Writes global rules into the corresponding Agent's rule files (existing files are backed up first as `*.bak-my-local-ai`, then the marked section is appended; repeatable without duplicate writes);
3. Lays down the two-library skeleton at `~/.my-local-ai/agent-library/` and `~/.my-local-ai/methodology-library/` (missing files are filled, existing sediment is not wiped).

### Doubao Work Desktop (no script)

> Doubao Work Desktop is the Doubao client; it is not the same as dsh (DeepSeek Harness, local config dir `~/.dsh`). dsh uses the local `AGENTS.md` slot, written by the script.

Doubao global preferences live in the account configuration, which the script cannot reach. Paste once manually:

1. Open **Settings → Work mode settings → Personalization → Work task preference instructions**;
2. Open `rules/doubao-preference.md` and copy the whole body between the dividers in;
3. Save. Every new work task then carries these preferences by default.

## First step after install: set up profiles

After install the archives are empty. Spend a few minutes filling them once; afterward the AI appends incrementally during conversation. Files live in `~/.my-local-ai/agent-library/` (on Windows: `C:\Users\<username>\.my-local-ai\agent-library\`):

### Step 1: pick a name and forms of address — `companions/<agent-name>/profile.md`

| Field | Fill in |
| --- | --- |
| Partner name | make one up; register a row in the roster `companions/index.md` with direction tag and retrieval preference |
| Address forms | how the AI addresses you, and how you address the AI |
| Direction tag | which directions are recalled first when searching the library; other-direction entries are read only when the task clearly matches |

> Multi-partner identity does not rely on being named every round: identity is stored by name and recognizable across ends. Each end records its default partner in `companions/active/<end-id>.md`; at opening the pointer is read first, and if you name one, the roster is looked up by name. Switching writes back only this end's pointer. The skill pool is shared by all partners, with no access lock.

### Step 2: record how to work better together — `shared/user-profile.md`

Record only understanding helpful for communication and collaboration, not identity information. Split each entry into [stated directly] (explicitly said) and [observed/inferred] (AI guess); mark confidence on inference, and ask first if unsure: thinking style, long-standing interests and goals, values and trade-offs, expression and rhythm, emotional tendencies and touch points.

### Step 3: write guidance for later AIs — `shared/communication-guide.md`

Based on the previous profile, organize guidance the next round's AI or other Agents can follow directly: address form, tone and detail level, explanations and analogies, what to do proactively, what to avoid, when to ask follow-up; finish with a one- or two-sentence "one-line portrait".

> No need to fill it all at once: start with name and address forms. During interaction the AI appends new understanding to the latter two; out-of-date information is revised directly, old records aren't stacked up.

## Package layout

```
my-local-ai/
├── manifest.json              # Plugin manifest: supported Agents, skill dirs, rule targets
├── rules/
│   ├── AGENTS.md              # Master instructions and contract
│   ├── WORKBUDDY.md           # WorkBuddy condensed copy (MEMORY.md instruction slot, 4000-char limit)
│   ├── CLAUDE.md              # Claude Code rules (mechanical copy of master)
│   ├── GEMINI.md              # Gemini CLI / Antigravity rules
│   ├── cursor.mdc             # Cursor rules fragment
│   └── doubao-preference.md   # Doubao Work "work task preference instructions" paste-in (account config, manual)
├── skill/my-local-ai/    # Standard Agent Skill (reference manual, loaded on demand)
│   ├── SKILL.md
│   └── references/
│       ├── rules.md              # Full contract rules
│       ├── library-layout.md      # Two-library layout and entry conventions
│       ├── correction-learning.md # Deviation classification and root causes
│       ├── multi-companion.md    # Multi-partner mechanics
│       └── usage.md               # Expanded usage cases
├── libraries/                 # Two-library skeleton (installed under the independent root ~/.my-local-ai/)
│   ├── agent-library/          # Resource library: shared/ common layer + companions/ roster, pointers, profiles and memory
│   └── methodology-library/   # Methodology library: baseline, domain outlines, plain directory, corrections, approved wording, case archive, tools/ checker scripts, archive/
├── install.ps1                 # Windows installer
├── install.sh                  # macOS / Linux installer
├── LICENSE                     # CC BY-NC 4.0 non-commercial license
├── .gitignore
├── README.md                   # Chinese readme
└── README.en.md                # English readme
```

## Path conventions (portable)

`~` = user home directory (Windows `%USERPROFILE%`, macOS/Linux `$HOME`), not bound to a specific machine:

- Resource library: `~/.my-local-ai/agent-library/`
  - `shared/user-profile.md` understanding of the person (read by all partners)
  - `shared/communication-guide.md` communication guidance for later AIs
  - `shared/index.md` external source registry; `shared/notes/` distilled notes
  - `companions/index.md` partner roster (direction tags, retrieval preference, status)
  - `companions/active/<end-id>.md` active partner pointer for this end (isolated per end)
  - `companions/<agent-name>/profile.md`, `memory.md` identity and dedicated memory
- Methodology library: `~/.my-local-ai/methodology-library/`
  - `methods/index.md` plain directory (keyword → entry link + reuse count + tier, no rules)
  - `methods/patterns.md` global thinking baseline (read first, direction only)
  - `methods/domains/` domain outlines (direction per capability family, each linking one representative entry)
  - `corrections/` feedback blind spots; `style/` approved wording; `methods/archive/` retired entries
  - `case-archive/` case archive (implementations, parameters, pitfalls for projects/tools/environments; not in the main index)
  - `tools/` built-in checker scripts (link check, etc.)
  - `companions/<agent-name>/` direction-specific methods, corrections, and skill drafts
- Shared skill root: `~/.agents/skills/my-local-ai/` (loadable by all partners)

## Supported Agents

| Agent | Skill directory | Global rule target |
| --- | --- | --- |
| dsh (DeepSeek Harness) | `~/.agents/skills/` | `~/.agents/AGENTS.md` (global instruction chain; `~/.dsh/AGENTS.md` takes precedence) |
| Codex | `~/.agents/skills/` | `~/.codex/AGENTS.md` |
| Claude Code | `~/.claude/skills/` | `~/.claude/CLAUDE.md` |
| WorkBuddy | `~/.workbuddy/skills/` | personal dir `user-*-personal/MEMORY.md` standing instruction section |
| CodeBuddy | `~/.codebuddy/skills/` | `~/.codebuddy/AGENTS.md` |
| pi / prime-agent | `~/.pi/agent/skills/`, `~/.prime/agent/skills/` | `AGENTS.md` in the corresponding dir |
| Gemini CLI / Antigravity | `~/.gemini/config/skills/` | `~/.gemini/GEMINI.md` |
| Cursor CLI | `~/.cursor/skills/` | `~/.cursor/rules/my-local-ai.mdc` |
| OpenCode | `~/.agents/skills/` | — |
| Qwen Code | `~/.qwen/skills/` | — |
| Kimi Code | `~/.kimi-code/skills/` | — |
| ZCode | `~/.zcode/skills/` | — |
| TraeCode | `~/.trae-cn/skills/` | — |
| Copilot CLI | `~/.copilot/skills/` | — |
| Grok Build | `~/.grok/skills/` | — |
| Cline | `~/.cline/data/settings/skills/` | — |
| Factory Droid | `~/.factory/skills/` | — |

Skill directories and rule targets follow common Agent-ecosystem conventions; the installer writes only to directories that already exist and skips ends with no detected config dir. Whether each end actually follows the slot needs a fresh-session test.

## How to tell it's working

| Feature | Where to look |
| --- | --- |
| Less repeated explanation | `shared/user-profile.md` and `communication-guide.md` carry your preferences and communication style entry by entry, readable at the opening of a new session |
| Less repeated correction | every entry in `corrections/` has "original plan + deviation + how to do better"; the same deviation on second recording carries a recurrence mark |
| The library is actually used | the closing Session Summary lists only sources that truly affected this round's judgment and how; things read but not affecting the call don't appear |
| Outside comparison happens | when choosing solutions, entering unfamiliar areas, or making "generally done this way" claims, the reply states whether outside sources were checked and which kind; `shared/index.md` shows new source rows |
| Judgments are accumulating | this round's thoughts are first distilled into an entry or note, and `methods/index.md` gains new keyword rows; scattered notes merge into formal entries over time; a tendency that holds in a second unrelated task moves into a method entry, capability-family directions are attached to `methods/domains/`, and after leaving the domain they rise into `methods/patterns.md` |
| Identity continuity | naming a partner recognizes the same one from the roster, addresses you by preset form, and loads its memory and skills; switching this end's default pointer doesn't affect other ends' archives |
| The library hasn't rotted | `methods/archive/` shows retired entries; counter-example entries are marked "this is a counter-example" |

> The plugin does not prescribe a workflow. A simple Q&A needn't check the library or follow the summary format — that is normal usage, not a malfunction.

## Originality and source conventions

- The plugin's rules, copy, scripts, and templates are all written originally. Public projects' ideas, mechanisms, and workflow concepts may be referenced, but only the method is borrowed — expression is not copied.
- No copying others' source code, no whole-document translation or transcription, no lifting of assets, project identifiers, or trademarks. External material is reduced to core idea, applicable conditions, pros/cons, and risk points.
- External sources are registered in the resource index with link and one-line value only; original text, whole documents, or code fragments are not stored in the plugin directory.
- If any third-party component (skill, script, library) is later packaged in, its original LICENSE and copyright notice must travel with it, and a `third-party/` manifest listing project name, author, license, and source link.

## License

This project is licensed under **CC BY-NC 4.0** (Attribution-NonCommercial 4.0 International): free to use, modify, and share; commercial use requires authorization.

- **Free scope**: personal, study, hobby, and non-profit use; internal self-use within a for-profit organization (no external offering, no charge, no embedding in an external product).
- **Written permission required**: selling or reselling the project or its outputs; paid hosting, subscription, SaaS, or other paid services; embedding in commercial products, materials, or distribution vehicles; paid training, consulting, or delivery based on this project.
- **Attribution**: keep the copyright notice, license notice, and source link when sharing or adapting; indicate modified parts.
- The project is provided as-is, without warranty. Full terms: [official legal code](https://creativecommons.org/licenses/by-nc/4.0/legalcode).

## Uninstall

- Delete the `my-local-ai/` folder under each skill directory;
- In rule files, remove the section between `<!-- my-local-ai:start -->` and `<!-- my-local-ai:end -->` (backups are in the same directory as `*.bak-my-local-ai`);
- Keep the two library dirs `~/.my-local-ai/agent-library/` and `~/.my-local-ai/methodology-library/` if you want to preserve the sediment.

## Changelog

See `CHANGELOG.md`: each major version lists what changed and what it means for existing installs.

## Sync and migration

- The rules master is `rules/AGENTS.md`; after changes, rerun the installer to sync to each Agent's rule files.
- New machine: copy the whole plugin directory plus `~/.my-local-ai/agent-library/` and `~/.my-local-ai/methodology-library/`, then run the installer once more.
- New Agent: add one row each to the mapping arrays in `manifest.json` and `install.sh` (skill directory + rule target).
- Versions iterate by minor number: `0.1` → `0.2` → …; bump the minor number when rule mappings or document structure change; manual, wording, and skeleton fixes within the same convention go as patch numbers.
