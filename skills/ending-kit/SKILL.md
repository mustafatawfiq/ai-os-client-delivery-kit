---
name: ending-kit
description: Use when a client relationship is ending, in any delivery model, including the ones with no handover. Produces the ending list from the client folder - what access to revoke, which credentials to replace, what data goes back, which schedules to switch off - and drafts the closing document.
---

# Produce the ending list

Read `delivery-playbook/playbook.md` Section 10 first. It applies in every model,
including Model 1 where there was never a handover.

Build everything from `clients/<name>/`, especially `credentials.md`. Section 10 is short
when that list exists and painful when it does not.

## 1. Write `clients/<name>/ending/checklist.md`

Copy checklist D from the playbook appendix, then fill it in from the client folder so
each line names the actual thing:

- **Every access they gave you, revoked.** Name each one: the shared drive, the CRM
  login, the mailbox access, the repository. Take them from `credentials.md`, not memory.
- **Every credential you ever held, replaced on their side.** Once a secret has been
  seen it is still effectively held until it changes.
- **Their data returned or deleted, with written confirmation.** List what of theirs sits
  in this OS: their knowledge folder, what they sent, anything their material passed
  through.
- **Your scheduled jobs for them, switched off and checked against the list.**
- **The archive of past work, handed over** in a form they can use without you.

## 2. Draft `clients/<name>/ending/closing-document.md`

One page, for sending and keeping: the date it ended, what ended, what carries on, and
who to contact about what afterwards. What carries on is usually the licence on reusable
parts, any support still owed, and the written confirmation that their data was deleted.

## 3. Run the test

Section 10's test: afterwards, they hold everything of theirs, you hold everything of
yours, and neither side is holding anything belonging to the other. Walk both directions
and report anything that fails it.

## 4. Leave the client folder in place

Do not delete `clients/<name>/`. Mark it ended in `clients/INDEX.md` with the date. The
record of what was agreed and what was returned is the thing you will want if anyone asks
later.
