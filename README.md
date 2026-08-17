# The AI OS Client Delivery Kit

The checklists from **The AI OS Client Delivery Playbook**, installed into the AI OS you
already have, so they sit where you work instead of inside a PDF.

Everything in the playbook comes down to lists somebody has to remember on a busy day: the
day a client signs, the day a handover starts, the day a relationship ends. A document
cannot help you on those days. Your own AI OS can.

The playbook itself ships with the kit, as a PDF and as markdown, so your AI OS can read
it and apply it to the client in front of you.

## Install

```
git clone https://github.com/mustafatawfiq/ai-os-client-delivery-kit.git
cd ai-os-client-delivery-kit
./install.sh /path/to/your-ai-os
```

The target is the AI OS folder you already have, the one you open with Claude Code. It
works with an OS you set up from the AIS-OS material and with one you built your own way.
You do not start over, and you do not move anything.

Then open your OS with Claude Code and say:

> read the delivery playbook and help me choose the right delivery model for this client

## What it adds to your OS

```
delivery-playbook/          the playbook, as PDF and markdown
clients/INDEX.md            one page, every client, opened first each morning
clients/_template/          the per-client folder the skills copy from
.claude/skills/             four skills, described below
```

### The four skills

| Skill | Use it when |
| --- | --- |
| `client-delivery` | Any delivery question. Reads the playbook and applies it to your real situation. |
| `new-client` | Starting with a new client. Creates the folder and walks the five decisions. |
| `handover-kit` | A handover is agreed or close. Produces the runbook, credential list and replacement procedure. |
| `ending-kit` | A relationship is ending, in any model. Produces the ending list and the closing document. |

### The per-client folder

One folder per client, and nothing shared between two of them:

```
clients/<name>/
  decisions.md          the five decisions, written down before the build
  credentials.md        what exists and where it lives, never the values
  corrections-log.md    what went wrong, what changed
  knowledge/            this client's own material
```

## What it does not do

- **It does not replace `/audit`** or anything else in the AIS-OS material. It runs your
  existing check once per client rather than writing a new one.
- **It only adds.** It never changes a file you already have, never touches your
  machine-wide settings, and never touches anything belonging to another client. If a
  file it wants to write already exists, it keeps yours and tells you.
- **It does not store secrets.** No credential value belongs in any file it creates. The
  credential list records what exists and where it lives. Keys stay in a vault or in the
  client's own environment.

## Uninstall

```
./uninstall.sh /path/to/your-ai-os
```

Removes the four skills, the playbook copy and the empty template. **Every client folder
stays exactly where it is, and so does your client index**, because both are your data,
not the kit's.

## Keeping the playbook copy honest

`playbook/playbook.md` is generated from the same source as the PDF, so the two cannot
disagree. It is never edited by hand. When the playbook changes, it is regenerated.

## Version

Version 1.0, August 2026. Same version as the playbook it carries.

## Licence

MIT. See `LICENSE`.
