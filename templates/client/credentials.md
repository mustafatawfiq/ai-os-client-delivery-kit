# Credential list

Started on day one, not on the day someone asks to leave.

**Write down what exists and where it lives. Never write the value.** No API key, no
password, no token, ever, in this file or any other file in this OS. Secrets live in a
vault or in the client's own environment. This is the map, not the keys.

Section 9 of the playbook exists because unplanned migrations go wrong at exactly this
point: nobody knew how many credentials there were until they started breaking.

| What it is | Where it lives | Whose it is | Added | Replaced |
| --- | --- | --- | --- | --- |
| _example: Google OAuth app_ | _registered in the client's Workspace_ | _client_ | _2026-08-07_ | _-_ |

Delete the example row once you have a real entry.

## Cover all of these

- Accounts and logins
- API keys
- Connected apps (the app registration itself, not the connection)
- Domains
- Repositories
- Webhook addresses
- Scheduled jobs

## Whose it is

Mark each one **client** or **you**. Anything marked "you" is either deliberate, priced
and written down, or it is Rule 1 being broken. There is no third option.

## Replaced

Fill the last column in when a credential is replaced at handover or at the ending. Once
a secret has been seen, it is still effectively held until it changes.
