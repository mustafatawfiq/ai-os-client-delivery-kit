---
name: handover-kit
description: Use when a handover to a client is agreed or getting close. Produces the handover documents from what the client folder already holds - the runbook outline, the credential list, and the procedure for replacing each credential - and checks the handover is actually allowed to happen.
---

# Produce the handover documents

Read `delivery-playbook/playbook.md` Section 8 before starting. The eight steps have a
fixed order and the order is the point.

Everything here is built from `clients/<name>/`, not from memory. If the client folder
is thin, say what is missing rather than inventing it.

## 0. The refusal check, first

Section 8 puts one rule at the front: **no named person, no handover.** Before producing
anything, confirm from `decisions.md`:

- A named person at the client who passed the test: they can operate the accounts,
  react to an alert, and update the knowledge base.
- A check scheduled and owned by a job title, not by that individual.

If either is missing, stop and say so. The playbook's alternatives are Model 2, or their
system with the operator looking after it for a fee. Producing a handover pack for
nobody in particular is the failure this rule exists to prevent.

## 1. Write `clients/<name>/handover/runbook.md`

One page a stranger could follow. Built from the client folder and the real system, not
guessed. What the system does, how to tell it is working, what to do when it is not, who
to contact.

## 2. Write `clients/<name>/handover/credential-list.md`

From `credentials.md`. Every key, connected app, webhook and schedule, each with where it
lives now and where it must live after the handover.

Never copy a credential value into this file. It lists what exists, not what it is.

## 3. Write `clients/<name>/handover/replacement-procedure.md`

For each credential: how the client issues a new one in their own environment, and how
the old one is switched off afterwards. Keep both alive until the new one is proven, per
Section 9 step 5.

## 4. Write `clients/<name>/handover/checklist.md`

Copy checklist B from the playbook appendix and fill in what is already true. Leave the
rest unticked. An unticked box is the useful output here.

## 5. Report what is not ready

End with the short list of what would block the handover today. That list is the value of
running this before the day itself.
