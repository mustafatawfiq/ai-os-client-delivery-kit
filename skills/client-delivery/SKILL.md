---
name: client-delivery
description: Use when any question involves delivering AI OS work to a client - who owns the accounts, who holds the keys, who runs the system, what the client touches, who looks after it, choosing a delivery model, building for a clean exit, handovers, moving a live system onto a client's accounts, ending an engagement, or running several clients at once. Reads the delivery playbook and applies it to the real situation.
---

# Client delivery

The playbook is in this OS at `delivery-playbook/playbook.md`. Read the part that
applies before answering. Do not answer client delivery questions from memory: the
playbook has specific defaults, tests and step orders, and a nearly-right answer here
costs the operator money or an account they cannot get back.

## How to use it

1. **Work out where they are.** The playbook opens with six situations. Match theirs:
   nothing built for a client yet, mid-build, a live system on their own accounts, a
   handover coming, an ending, or several clients at once.
2. **Read the sections that situation points to.** Read them properly, then apply them
   to the person's actual client, not in general.
3. **Ask before you assume.** Which delivery model, who the named person at the client
   is, whose accounts things are on today. These change the answer completely.

## The shape of the whole thing, so you know what to look for

- **Five decisions** (Section 2): ownership, keys, operation, surface, care. Every
  engagement answers all five, on purpose or by accident.
- **Six ground rules** (Section 3) that hold whatever model is chosen.
- **Five delivery models** (Section 4) and how to choose (Section 5). Two of them have
  a test to run with the client first.
- **The mechanics in order:** building for a clean exit (6), running it (7), the
  handover (8), moving a live system onto the client's accounts (9), ending (10).
- **Part two:** several clients at once (11), reusing your work across them (12).
- **Six checklists** in the appendix.

## Rules that apply to your answers

- **Never invent a default.** If the playbook states a default, use its wording.
- **Route rather than summarise** when the question is big. Point at the section and
  work through it with them.
- **The client tests are pass or fail, run with a real person.** Models 3 and 4 are not
  available just because the client sounds capable. If the test fails, use the failure
  routes in the playbook rather than improvising.
- **Never suggest copying a secret** from one place to another. The playbook is explicit:
  issue new, then replace old.
- **Never write a real credential into any file in this OS.** The client folder holds a
  list of what exists and where it lives, never the value.

## When the work is concrete

Hand off to the other skills in this kit:

- Setting up a new client: `new-client`
- Producing the handover documents: `handover-kit`
- Producing the ending list: `ending-kit`
