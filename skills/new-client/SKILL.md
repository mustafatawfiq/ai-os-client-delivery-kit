---
name: new-client
description: Use when starting work with a new client, or when writing down an arrangement with an existing client for the first time. Creates the client folder in this OS and walks the five delivery decisions (ownership, keys, operation, surface, care) so they get answered on purpose instead of by accident.
---

# Set up a new client

Creates one folder per client inside this OS and fills in the five decisions from
Section 2 of the playbook, before the build starts.

Read `delivery-playbook/playbook.md` Section 2 first, so the defaults you offer are the
playbook's and not your own.

## 1. Name the client folder

Ask for a short name, lowercase, no spaces, for example `acme`. Then:

- Copy `clients/_template/` to `clients/<name>/`.
- Never overwrite an existing client folder. If `clients/<name>/` already exists, stop
  and ask, because that folder may hold real work.

## 2. Walk the five decisions

Fill in `clients/<name>/decisions.md`. Ask one at a time. Each answer is a real
sentence, not a placeholder. Offer the playbook's sensible default and let them accept
or change it.

1. **Ownership.** Whose name is on the accounts?
2. **Keys.** Who holds and uses the credentials day to day?
3. **Operation.** Who runs it and keeps it alive?
4. **Surface.** What does the client actually see and touch?
5. **Care.** Who looks after it over time, and on what schedule?

Then record which delivery model this adds up to (Section 4). If the answers do not
match any model cleanly, say so: that usually means a decision has not really been made.

If the model is 3 or 4, run the client test from the playbook now, with the real person
named. Write the result in `decisions.md`. Do not record a pass unless the test was
actually run.

## 3. Start the list of credentials on day one

Open `clients/<name>/credentials.md` and start it now, even when it is nearly empty.
Section 9 of the playbook exists because nobody knew how many credentials there were
until they started breaking.

**Write down what exists and where it lives. Never write the value.** A line looks like:

    Google OAuth app | registered in the client's Workspace | they own it | added 2026-08-07

## 4. Add the client to the index

Add one row to `clients/INDEX.md`: the client, their model, where their keys live, what
is owed, and when their check runs. Put their check on a different day from your other
clients (Section 11).

## 5. Say what happens next

Point at the ground rules (Section 3) and, if anything is being built, at Section 6.
Both apply from the first hour of the build, not later.
