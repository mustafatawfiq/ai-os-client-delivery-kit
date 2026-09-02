# The AI OS Client Delivery Playbook

Five ways to deliver AI OS work to a client, how to hand over and get out cleanly, and how to run many clients at once.

Version 1.0, August 2026. AIS+ community guide.

> This is the markdown copy of the 46 page playbook, generated from the same source as the PDF so the two cannot disagree. Diagrams are included as their labels in reading order, marked *Diagram:*.

## Contents

- [What this playbook is](#what-this-playbook-is)
- [Where to start](#where-to-start)
- [What an AI OS is](#what-an-ai-os-is)
- [The delivery decisions](#the-delivery-decisions)
- [The ground rules](#the-ground-rules)
- [The delivery models](#the-delivery-models)
- [Sell the outputs](#sell-the-outputs)
- [Run it for them](#run-it-for-them)
- [Build it in their house, then take your hands off](#build-it-in-their-house-then-take-your-hands-off)
- [Set up their own AI OS, and teach them](#set-up-their-own-ai-os-and-teach-them)
- [Teach them to build it](#teach-them-to-build-it)
- [Choosing a delivery model](#choosing-a-delivery-model)
- [Building for a clean exit](#building-for-a-clean-exit)
- [Running the system](#running-the-system)
- [The handover](#the-handover)
- [Moving a live system onto the client's accounts](#moving-a-live-system-onto-the-clients-accounts)
- [Ending the engagement](#ending-the-engagement)
- [Managing multiple clients](#managing-multiple-clients)
- [Reusing your work across clients](#reusing-your-work-across-clients)
- [The toolkit](#the-toolkit)
- [The checklists](#the-checklists)

---

## What this playbook is

This playbook is about what happens after you build an AI OS for a client. Someone pays you, and the system you built has to live inside their business.

Building the system is not the subject here. Section 1 explains what an AI OS is in two pages, and points you to where to learn how to build one. Everything after that is about the part that comes next.

That part is a set of questions most people meet for the first time in the middle of a real engagement. Whose name goes on the accounts. Who holds the keys. Who keeps the system running, and who pays for what it costs. What the client actually sees and touches. And when the work ends one day, how you leave without breaking their business.

Those questions get answered either way. If you do not answer them, they get settled by whatever was quickest at the time, and you find out months later what you agreed to. This playbook is here so you decide them yourself, early, and know what each choice costs you.

> **One thing to do before you use any of this**
> Build an AI OS for yourself first, and use it for a while. Delivering a system to someone else is much harder than reading about it, and most of what goes wrong is only recognisable to someone who has run one. If you have not built one yet, Section 1 tells you where to start. This playbook will still be here.

### What is in it

**Part one is about one client.** It follows the order the work happens in: the five things you have to decide, the rules that hold whatever you decide, the five ways you can deliver and how to pick one, and then the stages of the work itself: building with the exit in mind, running the system, handing it over, moving it onto the client's accounts if it started on yours, and ending the project.

**Part two is about more than one client at a time:** keeping them separate, and reusing your own work across them without one client's material ever reaching another. The appendix is six checklists, written to be printed and used on the day.

You do not have to read it in order. The next page lists six common situations. Find yours, and it tells you which sections to read first.

## Where to start

If you have already started building with an AI OS, or you are already working with a client, you do not need to read this front to back. Find the situation below that matches where you are, and start there. If none of them matches, read the playbook in order.

| Your situation | Where to go |
| --- | --- |
| **You have not built anything for a client yet** | Read in order from Section 2: the five decisions, then the ground rules, then the five delivery models and how to choose one. You can stop after Section 8 and read the rest when you need it. |
| **You are mid-build, or delivery is getting close** | Read Sections 6 and 7 now, so the system is built to be left and watched once it is live. Then go back to Sections 4 and 5 and check you are in the right delivery model on purpose. |
| **A live client system runs on your own accounts** | Read Model 3 in Section 4 to see what you are aiming at, then go straight to Section 9, which is the repair. Its first step needs nothing else read first. |
| **A handover is agreed, or getting close** | Section 8. Read the ground rules in Section 3 alongside it. |
| **The relationship is ending, or you want out** | Section 10. |
| **You already work with more than one client** | Part two: Sections 11 and 12. Section 6 is what they both stand on, so read it first if you have not. |

## What an AI OS is

An operating system, on a computer, is the layer between you and the machine. It holds your files and your apps, everything lives in it, and you rarely think about it because it is always there.

The AI OS takes that same picture and puts intelligence inside it. **An AI OS is a folder that holds everything an AI needs to work for one business, opened by a tool that can act.** The folder is the operating system. The tool, usually Claude Code, is just the program that opens it.

Think of a spreadsheet and Excel. Your numbers live in the file. Excel is only the program that opens the file. If you switch programs tomorrow, your numbers are still yours, and another program opens the same file. **The folder is the file. Claude Code is the program.** Everything that matters about your AI OS lives in the folder.

What goes in the folder is the **Four Cs**, and they are the vocabulary this whole playbook uses:

> **Context**
> **What the AI knows about you:** your team, your tools, your voice, your business, your priorities. Without this, every answer comes back generic, because the AI knows nothing about the business it is answering for.
> **Connections**
> **What the AI can reach.** On its own, the tool can search the web, and your important business data is not on the web. Connections wire it into the tools and databases where that data actually lives. The wiring is an MCP server, an API, or a command-line tool: three standard ways for one program to reach another.
> **Capabilities**
> **What it can do with what it reaches.** In practice this means skills: reusable recipes for the work you do repeatedly, your standard procedures handed to the OS so it performs them as consistently as a trained employee would.
> **Cadence**
> **When it acts on its own:** the schedules, triggers, and background runs that keep working while your laptop is closed.

An easy way to see what this changes: open a brand new session and ask it something about your business. The answer will be generic, because nothing in that session knows anything about you. An AI OS exists so the same question gets answered by something that already knows the business. The four layers above are how you get from the first answer to the second.

*Diagram: THE OS: A FOLDER / 4 CADENCE / when it acts on its own / 3 CAPABILITIES / what it can do · skills / ↑ an operating system you work from / ↓ a second brain / 2 CONNECTIONS / what it can reach / 1 CONTEXT / what it knows · the base / each layer stands on the one below / THE TOOL / Claude Code, or any / program that can act / runs the folder / is not the folder*

**The order matters.** The four build on each other, one to four. There is no point scheduling work the system cannot reach, and no point giving it skills before it knows the business. The same order runs through the rest of this playbook: a client who is given the scheduling before the knowledge ends up with a system that acts on its own while knowing nothing.

- **The folder is the OS. The tool is not.** The same folder can run under Claude Code on your laptop, under Claude Code on a server, or under a different tool entirely. Tools change quickly. The folder does not, because everything that matters is in the files.
- **Half of it is a second brain. All of it is an operating system.** Context and connections make a system that knows the business and can reach it: a second brain. Capabilities and cadence are what turn it into an operating system you work from.
- **What an AI OS is not:** not an app you ship, not a chatbot, not only a second brain, and not Claude Code itself. This matters throughout the rest of the playbook, because what you give a client is never the tool. It is the folder, or the results it produces.

### Where to learn and build, as of August 2026

- **The course:** [Build & Sell Claude Code Operating Systems](https://youtube.com/watch?v=bCljOfCH8Ms). Its setup guide gets a first OS running.
- **The follow-up:** [5 Hacks to Instantly Level Up Your AI OS](https://youtube.com/watch?v=Ek1NBfnnTH0).
- **The AIS-OS repo and the free community,** where both are distributed. The /audit skill there grades an OS across the Four Cs.

This section reflects that material as of August 2026. If you have not built your own OS yet, start there first: everything from Section 2 onward assumes you have lived in one.

## The delivery decisions

Before you build anything for a client, five things must be decided: who owns the accounts, who holds the keys, who runs the system, what the client sees, and who takes care of it over time. This section walks through each decision and its sensible default. Write your five answers down for every client, before the build starts; every delivery model in Section 4 is built from these five.

> **The problem this section prevents**
> The conversation normally starts with one question: who owns the system? That question is too broad to answer, because five separate questions are hiding inside it. When nobody pulls them apart, each one gets settled by whatever happened first:
> - The accounts end up belonging to whoever created them fastest.
> - The keys end up wherever they were first pasted.
> - The client's view of the system ends up being whatever screen happened to exist.

*Diagram: OWNERSHIP / who owns / the accounts? / you / client / KEYS / who holds and uses / the credentials? / you / client / OPERATION / who runs it, who / keeps it alive? / you / client / SURFACE / what does the / client touch? / nothing / their own OS / CARE / who tends it / over time? / you / client*

### 1. Ownership: who owns the accounts the system runs on?

For example, the account that pays for the AI model, or the server the system runs on: is it under your name, or under the client's name? This covers the accounts themselves, the billing, the data, and the code repository. Whoever holds an account is the one who signed that vendor's terms, and for regulated data, the data processing agreement. The legal responsibility sits with them.

**The sensible default:** the client owns every account that carries their identity, their data, or their relationship with a vendor.

**When nobody decides this,** accounts get created under your email "just for now", and they end up carrying another business's obligations with no contract that says so.

### 2. Keys: who holds and uses the credentials day to day?

This is a different question from ownership. It asks which vault the keys sit in, yours or the client's, and which systems the connections are registered in. The common arrangement is that the client owns the accounts and you hold the keys you work with every day. Whoever holds those keys is the one a breach would run through.

**The sensible default:** the keys are created inside the client's own systems, and you are given access to use them.

**When nobody decides this,** your vault fills up with the client's secrets, one convenience at a time. Each one is your problem if there is ever a breach, and each one has to be replaced and rotated separately on the day you leave.

### 3. Operation: who runs it and keeps it alive?

Running a system is real work every month: noticing when something fails, fixing it, and paying the bills underneath it. This decision names the person doing that work.

**The sensible default:** operation follows the delivery model you chose in Section 4, and it is priced whenever it is yours.

**When nobody decides this,** the system keeps running on your laptop because that is where it ran on the day you demonstrated it, and it stays free because nobody ever said otherwise.

### 4. Surface: what does the client actually see and touch?

The options are a small dashboard, a chat channel, results appearing inside tools they already use, their own AI OS, or nothing at all. Each is a legitimate answer; the point is to pick one.

**The sensible default:** choose it per client, and keep it as small as that client actually wants.

**When nobody decides this,** the client's only view of the system is the screen you built for your own debugging, or there is no view at all. Either way, what they believe about the system is guesswork.

### 5. Care: who looks after it over time?

Someone has to watch the system, correct it when it is wrong, audit it, and re-train people when the client's staff changes. This decision names that person and when they do it.

**The sensible default:** name the person and the schedule before delivery day, per client.

**When nobody decides this,** nothing appears to break, because on delivery day nothing needs looking after yet. Section 7 describes what happens next: the system slowly goes out of date, and nobody has been asked to notice.

## The ground rules

Whatever model you choose in Section 4, six ground rules hold in every client engagement, and they do not change from model to model. This section states each rule, the mistake it prevents, and what following it looks like in practice. Read them once before your first client; the rest of the playbook refers back to them constantly.

### Rule 1. Nothing is held by accident

> **The mistake**
> Ending up as the owner of things on a fixed-price build without ever agreeing to it, and quietly taking on the uptime, the security, the running cost, and the responsibility in a breach, none of which was priced.

Every account and every credential either belongs to the client, or you hold it on purpose, under a written agreement, at a price, with the exit already built (Rule 3).

- **Start from client-owned** for anything that carries their identity, their data, or their relationship with a vendor.
- **Regulated data raises what is at stake.** If you hold the account, you are the one who signs the paperwork and carries the responsibility for processing that data. Decide to take that on and price it, or decide not to take it. The bad version is finding out later that you already did.

### Rule 2. One client, one set of keys, scoped and capped in every model

> **The mistake**
> A surprise bill arriving for someone who did not write the code and cannot read the logs.

Each client gets their own credentials, with access to the least the system needs, and a spending limit in place in every model, including the ones where you hold everything yourself.

**The limit is not there to protect you from the client. It is there to protect the client from your code.** A loop or a runaway request spends real money, and it should stop at a number somebody set on purpose.

- **Put the alert below the limit, and the limit well above normal use,** so the warning gives you time to react, and hitting the limit means something is actually broken rather than that the month was busy.
- **Watch what a single run costs.** A run costing many times the usual amount is normally the first sign of a defect, well before it becomes a billing problem.

### Rule 3. Build the exit on day one, even if you plan to host forever

> **The mistake**
> The client finding out, on the day the relationship goes bad, that they cannot leave you without breaking something. Or, in a pure service arrangement, finding out that their data and your access to their systems both outlived the relationship.

An exit has two halves, and they apply at different times.

*Diagram: what you owe the client on the day you leave / THE HANDOVER HALF / the repository · a one-page runbook · the list / of credentials · how to replace each one / APPLIES WHEN THEY DEPEND ON A RUNNING SYSTEM / THE ENDING HALF / their data back or deleted · every access / revoked · the archive of past work handed over / APPLIES ALWAYS, IN EVERY MODEL*

- **What decides whether the first half applies is dependence, not how the system was built.** If the client's work now depends on your weekly output arriving, that half applies, whether or not anyone planned it.
- **Holding an account on purpose is fine. Holding it without building the exit is not,** because the client then has no way to leave even when both sides want them to.

### Rule 4. Monitoring warns the operator before the client notices

> **The mistake**
> A scheduled job stops working and nobody notices for three weeks.

The system alerts whoever operates it as soon as something fails. A system that says nothing is not necessarily working: if nothing is watching it, a failure looks exactly the same as success. The client should never be the person who discovers that their own system stopped.

### Rule 5. Put ownership in writing, and keep your reusable work

> **The mistake**
> Signing away your own reusable toolkit to your first client, or losing the right to chase your final invoice from your last one.

Give the client ownership of what was built specifically for them. Your reusable skills and starting templates are licensed to them instead, so they get their own copy and you keep the right to use yours again. Write that ownership transfers on final payment. That one sentence is what protects the last invoice.

### Rule 6. Looking after the system must outlast the people

> **The mistake**
> A system that was handed over properly stops being looked after the day the person responsible for it leaves the company.

The audit and refresh happens on a schedule, and it belongs to a job, not to a named individual.

- **The documentation is written for a stranger** who was not there when the system was built.
- **When the responsible person changes, there is a named step** that brings the new one up to speed.
- **This applies in every model:** it protects the client when your staff changes in Model 2, when theirs changes in Models 3 and 4, and it protects your own service from you in Model 1.

*Diagram: the six rules on one card / 1 · NOTHING HELD / BY ACCIDENT / client-owned by default / 2 · ONE CLIENT, / ONE KEY SET / scoped and capped, always / 3 · THE EXIT IS / BUILT DAY ONE / the handover half + the ending half / 4 · MONITORING WARNS / THE OPERATOR / nothing watching means no warning / 5 · OWNERSHIP IN / WRITING / give them theirs, license the rest / 6 · CARE OUTLASTS / PEOPLE / owned by a job title, docs for a stranger*

## The delivery models

There are five reasonable ways to deliver AI OS work to a client. They differ in who owns what, who runs what, and what the client touches. Each one is a particular set of answers to the five decisions in Section 2. This section shows all five side by side, then gives each one its own pages: what the client is buying, what you charge for, and where it goes wrong.

> **The problem this section prevents**
> Delivering by accident. Most bad delivery arrangements were never chosen. You built on your own machine and your own accounts because that was the fastest way to get it working; it worked, the client was happy, and you kept running it where it already ran. Nobody decided any of this. Six months later:
> - You are the unpaid host and unpaid operator of a system another business depends on.
> - Their data flows through your accounts. If it is regulated, you may be the party legally responsible for it.
> - They cannot leave without your help, and you cannot leave without breaking them.
> - None of it was priced, and none of it was agreed.

The fix is to pick a delivery model on purpose, before you build. **Read all five before you choose.** Two of them come with a test you run with the client first. If the client does not pass it, the model is not available to you yet, and the section tells you where to go instead. That is something you check with them, not something this playbook decides for you.

*Diagram: OWNERSHIP / KEYS / OPERATION / SURFACE / CARE / 1 · sell the outputs / you / you / you / none / you / 2 · run it for them / client / you / priced / you / thin / you / priced / 3 · in their house / client / client / client / their OS / client / support opt. / 4 · their own OS / client / client / client / their OS / client / care plan opt. / 5 · teach / client / client / client / their OS / client*

If this already describes you, with a live client system running on your own accounts, read Model 3 to see where you are heading, then go straight to Section 9.

## Sell the outputs

In this model, the system stays yours and the client buys its outputs: the reports, the lists, the drafts. They never touch the system itself.

> **The mistake this model prevents**
> Handing a system to a client who only wanted results. Some clients do not want a system. They want the report every Monday, the leads list cleaned, the drafts written.
> - For that client, a system of their own is one more login, one more thing that can break, one more thing to learn.
> - If they wanted results and you handed them a system to run, you have given them extra work.

**What they are buying:** results, on a schedule or on request. Not the system that produces them.

The five decisions from Section 2, answered for this model:

| OWNERSHIP | You, on purpose |
| --- | --- |
| KEYS | You |
| OPERATION | You |
| SURFACE | None. The client sees the results, not the system |
| CARE | You |

Everything here is yours, and that is allowed, because it was chosen. Rule 1 does not say you can never hold anything. It says nothing gets held by accident. In this model you hold everything on purpose and charge for it as a service.

**What you charge for:** the outputs, priced per delivery, per period, or per volume. You are a service provider here, not a software vendor.

**What they touch:** the results, inside tools they already use. Their inbox, a shared folder, their CRM.

### Where it goes wrong

- **Their data still runs through your system.** You owe them confidentiality, and you have to keep their work separate from every other client's (Section 6). One client per session applies here exactly as it does everywhere else.
- **The output quietly becomes something they depend on.** If the client's work now stops when your Monday file does not arrive, the first half of Rule 3 has started to apply, whether or not anyone chose that. Notice when that happens, and write the runbook and the list of credentials then, not on the day they ask to leave.
- **"No handover" does not mean "no exit".** When the relationship ends, their data goes back to them or is deleted with written proof, every access they gave you is revoked, and the archive of past work is handed over. Keeping a former client's data and logins is a risk that stays open until you close it.

*Diagram: the results go across to the client. the system stays with you. / YOUR HOUSE / the folder · the keys / the schedules · the monitoring / one session, this client only / PRICED AS A SERVICE / THEIR HOUSE / their inbox / a shared folder / their CRM / NO SYSTEM TO LEARN / the results, on a schedule / their inputs and their data / WHEN IT ENDS, ALWAYS / their data back or deleted · every access revoked · the archive of past work handed over*

**Choose this model when** the client is buying results, has nobody who could run a system, and is not asking to be able to do the work themselves. It is also a good place to start when the relationship is new, because it can grow into Model 2 later. Section 5 shows how clients move between models.

## Run it for them

In this model, the client owns the accounts, you hold the keys, and running the system for them is your paid job. This is the most common shape of client work.

> **The mistake this model prevents**
> Hosting for free. This is the arrangement most builders end up in rather than choose: the build was paid, the running was not.
> - You are now the one who notices failures, fixes them, answers the "is it down?" message, and pays the hosting and API bills.
> - Running a system is work, every month, for as long as it runs. If nobody pays for that work, a good project slowly turns into a burden.

**What they are buying:** a working system that somebody else keeps running. It does the work for them, and keeping it alive is your job, in writing, for a fee.

The five decisions from Section 2, answered for this model:

| OWNERSHIP | Client, for every account that carries their identity, data, or liability |
| --- | --- |
| KEYS | You hold the day-to-day keys, on purpose, under a written agreement |
| OPERATION | You |
| SURFACE | Thin: a dashboard, a chat channel with an approval step, outputs in their tools, or nothing |
| CARE | You, priced |

**This is the usual split: their accounts, your keys.** The accounts are in the client's name, so the vendor relationships and the legal responsibility sit with the client. The keys are created inside their systems, and you hold and use them every day, because you are the one running it. The folder itself runs on something the client owns, a server, a VPS, or a machine in their cloud account, and you operate it there rather than from your own laptop.

**What you charge for:** the build once, and the running monthly, as two separate lines. The monthly fee is not padding. It pays for the monitoring, the corrections, the audits, and for being the person who gets woken up when something breaks at six in the morning.

**What they touch:** decide this on purpose rather than letting it end up as whatever screen happens to exist. The four options are drawn on the next page. Whatever you choose, put an approval step in front of anything that reaches their customers or their money (Section 7).

*Diagram: the standard split: their accounts, your keys / THE CLIENT'S HOUSE / the accounts, in their name / their vendor terms, their data / the keys are issued in here / LEGAL RESPONSIBILITY SITS HERE / YOU, THE OPERATOR / hold and use those keys / run it, watch it, fix it / alerted before they notice / PRICED, IN WRITING / day-to-day / access / WHAT THE CLIENT TOUCHES: FOUR OPTIONS, CHOSEN ON PURPOSE / a small dashboard / state and results / a chat channel / it proposes, you approve / outputs pushed into / tools they already use / nothing at all / results only*

### Where it goes wrong

- **A breach would run through you.** You hold working credentials to another business's systems. One client, one set of keys (Rule 2), and the separation described in Section 6, are not optional here. Anything that leaks on your side leaks into their business.
- **Failures nobody sees.** You are the operator, so the monitoring has to reach you before the client notices (Rule 4). The usual failure in this model is a scheduled job that died three weeks ago.
- **Runaway spending.** The system spends the client's money on the client's accounts. Set the spending limit and the alert in their console as part of the setup. The limit protects the client from your code (Rule 2). Section 7 covers how, and Section 8 shows where it fits in a delivery.
- **Sliding into ownership.** There is a heavier version of this model where you also own the hosting or platform accounts. That is a real business, as long as it was chosen, priced, and has an exit built (Rule 3). What it must never be is accidental, or impossible to leave. If you are already there by accident, Section 9 is the way out.

> **Working through an agency**
> Delivering through an agency adds one more question: who owns the relationship with the end client. If the agency does, their promises become your obligations, including whatever exit rights they gave the client. Put the same five decisions in writing with the agency, not only in your own notes.

**Choose this model when** the client is not technical, wants the system working, and will never run it themselves. This is the normal shape of most client work. It is also a complete business in itself: many relationships never reach a handover, and that is not a failure.

## Build it in their house, then take your hands off

In this model, you build inside the client's accounts from day one, then step back. Nothing ever has to move, because nothing was ever yours.

> **The mistake this model prevents**
> A handover that turns into a migration project bolted onto the end of a build.
> - Weeks of moving accounts, creating new credentials, and chasing connections that broke, while the client wonders why leaving you is this hard.
> - There is one cause: the system was built on your side instead of the client's.

**What they are buying:** a system they own from the first day, your work building it, and then less and less of you.

The five decisions from Section 2, answered for this model:

| OWNERSHIP | Client, from day one. The folder runs on their server or a machine they own |
| --- | --- |
| KEYS | Client. Keys are issued inside their systems; you hold access, not copies |
| OPERATION | They run it, on their accounts |
| SURFACE | Their own OS and tools |
| CARE | Moves from you to them; often lands on a support agreement |

**Done properly, there is no handover day at all.** The system never moves, because it never lived anywhere else. Leaving means removing your access and replacing any credential you touched. Section 6 explains how to build this way; Section 8 lists the final steps.

**What you charge for:** the build, as a project. After that, support if they want it, as a separate agreement with a defined scope.

> **The client test**
> Before you promise this model, **name the person at the client who will own the system.** A person, not a department. That person must be able to do three things:
> **1.** Operate the accounts the system runs on.
> **2.** Respond to an alert: read it, know what to click or who to call.
> **3.** Edit the knowledge base when the business changes.
> If no such person exists, this model is not available yet. Use Model 2, or create that person first through Model 4 or 5. **The question is whether they will actually do the work, not whether they could understand it.**

### Where it goes wrong

- **Shortcuts during the build.** In the middle of a project it is always faster to register the connection under your own account, run the schedule on your own machine, or use your own API key "just for now". Each of those quietly puts back the migration this model exists to avoid.
- **Section 6 applies from the first hour:** the connected app belongs to the client, the schedules run on their accounts, and the credentials are created in their environment.
- **Stepping back without leaving a routine behind.** A healthy system given to a client with no habit of checking it will be confidently wrong within months (Section 7). The rule in Section 8 applies here first: no named person and no scheduled check owned by a job title, no step back.
- **Support that was never defined.** Write down what stepping back means: what you still answer, how quickly, and what is outside the agreement. Otherwise you have left on paper and stayed in practice, unpaid.

**Choose this model when** the client wants to be able to do the work themselves, and a real person passed the test above. Regulated data pushes hard towards this model, because the accounts, the keys, and the legal responsibility all stay on the client's side from the start.

*Diagram: the same system, two exits / BUILT IN THEIR HOUSE / nothing ever moved / remove your / access / replace what / you touched / and that is the / whole exit. / BUILT IN YOUR HOUSE / everything must move / make the / list / open new / accounts / create every / link again / rebuild every / schedule / move their name, / then replace keys / a migration project, at the worst moment / IF THE SYSTEM IS ALREADY ON YOUR ACCOUNTS, SECTION 9 IS THE REPAIR*

## Set up their own AI OS, and teach them

In this model, you set up an AI OS on the client's own machine and teach them to drive it. It is an AI OS without the cadence layer: nothing runs by itself.

> **The mistake this model prevents**
> Confusing an assistant with an automation. You will hear a warning, and it is a correct one: do not give a non-technical client a system that acts on its own. That warning is about automation that runs unattended. This model does not deliver that.
> - What it delivers is an assistant the client drives: a person asks, checks what it proposes, and approves. Model 3 is the full system with cadence, running on its own inside the client's accounts; this one runs only when a person drives it.
> - The mistake happens in both directions: refusing this model because unattended automation would be unsafe, or selling this model and quietly wiring unattended automation into it anyway.

*Diagram: WHAT MODEL 4 DELIVERS / the client asks / the OS proposes / a person approves / then it acts / WHAT IT NEVER INCLUDES / a schedule fires / the OS decides / nobody approves / it acts on their customers / unattended automation is a different risk class: operated and priced, which is Model 2*

**What they are buying:** their own AI OS, and the ability to use it, which is most of the work.

The five decisions from Section 2, answered for this model:

| OWNERSHIP | Client: their machine, their subscriptions, their accounts |
| --- | --- |
| KEYS | Client. Their keys never enter your vault |
| OPERATION | Client, with a human in the loop |
| SURFACE | Their own OS, driven by them |
| CARE | Client, once taught; optionally you, under a care plan |

**What you charge for:** the setup, the folder and the workflows, and the teaching. What you are actually delivering is that they use it: an OS installed correctly and never opened is a failed delivery of this model.

> **The client test: three gates**
> Run this with the actual person who will use the OS, before you commit to the model.
> **Gate 1. Install and connect, alone.** From a one-page setup sheet, the person installs the tool, signs in, opens the folder, and authorizes the connections. Time limit one hour, no calls to you.
> **Gate 2. Operate for a week.** The person runs the prepared workflows on real tasks for a week without contacting you.
> **Gate 3. Recover from the most common failure.** A connection has expired. The person re-authorizes it from a one-paragraph instruction, unaided. This gate matters most, because the expired connection is the failure they will actually meet.
> **If your client cannot pass these gates, this model is not available to you as written.**

### The failure routes

- **Gate 1 fails:** technician-assisted setup. You, or someone technical on their side, installs and connects; the client operates from there. This is the normal outcome for most non-technical clients today.
- **Gate 2 fails:** the teaching is not finished. Extend it and run the gate again, or the model becomes their OS plus your care plan.
- **Gate 3 fails:** care cannot sit with the client. The model becomes their OS plus your care plan, or you step back to Model 2.

### Where it goes wrong

- **Unattended automation slipped in anyway.** If the OS you hand over includes scheduled jobs that reach the client's customers with nobody watching, you have taken on a Model 2 responsibility while calling it Model 4. Either run and look after those pieces yourself, priced, or leave them out.
- **The teaching gets skipped.** If nobody ends up using it, you have delivered a folder they paid for and do not open. Budget the teaching as seriously as the build, and agree what counts as success: the person uses the OS, on real work, without you.
- **This is where a system is most likely to go out of date.** The client is responsible for keeping it current, and a client who was never taught will not. Put the routine in place before you leave: a check that arrives on a schedule by itself, a runbook written for a stranger, and a re-check when the responsible person changes (Rule 6, and Section 7).

**Choose this model when** the client wants to do the work themselves, and a real person passed the three gates, or agreed to the assisted route knowing what it means.

## Teach them to build it

In this model, you teach and the client builds. You never touch their system, and everything they build belongs to them.

> **The mistake this model prevents**
> Becoming responsible for results you have no control over. There are two ways this happens, and both end with you carrying systems you cannot touch.
> - Teaching turns into free building. You were explaining, then you were fixing, then you were the one who set it up, and now everybody thinks the system is yours.
> - Or you accept responsibility for what people build after you have left the room.

**What they are buying:** knowledge and skill. Not a system, and not your involvement in their system.

**The five decisions:** everything belongs to the client. You build nothing, hold nothing, run nothing, and look after nothing.

**What you charge for:** sessions, materials, and the course itself. You are selling time and expertise, not a result.

### Where it goes wrong

- **Teaching turns into touching.** The moment you go into their system "to fix it quickly", you are using their credentials with no agreement covering it. Keep it physical: their hands on the keyboard, not yours.
- **The risk stays with them, in writing.** Put it in the agreement that whatever they build from your teaching belongs to them, built at their own risk.

**Choose this model when** the client already has the technical footing and wants to be independent. It is also the natural starting point for the whole progression, which Section 5 sets out.

### One thing this playbook does not cover

If the client wants software for their own customers, an application with their brand on it running on their own infrastructure, that is custom software development. It is a different business with different economics, and it is outside the scope here.

The five models are also stages, and most relationships move through them in order: results first, then a system you run for them, then a system on their accounts, then the client working in their own OS. Section 5 gives the two questions that pick where to start, and what moves a client from one stage to the next.

## Choosing a delivery model

This section helps you choose the right model for the client in front of you. Two questions decide most of it, two other things can change the answer, and the last page shows how clients move from one model to another over time.

> **The problem this section prevents**
> Choosing a model based on what you already know how to build. It is natural to deliver the shape you are good at rather than the shape the client needs.
> - If you enjoy running systems, every client looks like Model 2. If you enjoy teaching, every client looks like Model 4.
> - The client pays for that twice. First with a delivery that suits you more than them, and again later, when the mismatch shows up as frustration on their side and unpaid work on yours.

### Question 1. Is there a person at the client who can run a live system?

This is the test from Model 3, asked early. It has to be one person, not a department, and they have to be able to operate the accounts, react to an alert, and update the knowledge base when the business changes. If there is no such person, the models open to you are 1, 2 and 5. Model 5 stays open because teaching is how that person gets created.

### Question 2. Are they buying results, or the ability to do it themselves?

Listen to what they ask for. "We want the reports" means results, so Model 1 or 2, and the surface decision from Section 2 picks between them. "We want to be able to do this ourselves" means capability, so Model 3 or 4, and Question 1 picks between them.

*Diagram: WHAT ARE THEY BUYING? / outputs / capability / Do they want to see / the system working? / Who operates it / day to day? / no / yes / their team / the person / MODEL 1 / sell the outputs / MODEL 2 / run it for them / MODEL 3 / in their house / MODEL 4 / their own OS / Question 1 comes first: if nobody at the client can run a live system, only Models 1, 2 and 5 are open. / One more case on the right branch: they want the skill, not a system. That is Model 5, teaching. / Before committing, read the licence of every tool in the build: some, like n8n, restrict hosting for others or white-label use.*

### Two things that can change the answer

**Regulated data.** Health records, financial records, anything under a compliance regime pushes hard towards client-owned accounts on the client's own systems, which is the shape of Model 3, even when the rest of the relationship looks like Model 2. What decides it is usually what the client's own customers demand in their contracts. Whoever owns the accounts signs the data processing paperwork (Rule 1), so do not let that land on you by default.

**How much it hurts if nobody looks after it.** The models differ in this, as the picture below shows. Check who holds the care decision before you choose a model, and never sell one where looking after the system falls to a client who will not do it.

*Diagram: how much it hurts the client if nobody looks after the system / MODEL 1 / the system lives with / you. tending it is yours. / MODEL 2 / low, and paid for by / your monthly fee. / MODEL 3 / depends on their person / and their routine. / MODEL 4 / looked after by the least / equipped to notice. / near zero exposure / maximal exposure*

### How clients move between models

The five models are stages as well as choices, and most relationships move up one step at a time rather than jumping. Every one of those steps is only possible because the exit was built early (Rule 3), which is the most practical reason to build it while everything is calm.

*Diagram: how clients move: one step at a time, as trust grows / dashed arrow: people you taught start with their own OS, and some move back to a system you run / 1 · OUTPUTS / sell the results / start charging for / what you already run / 2 · RUN IT / operated for them / the move / Section 9 / 3 · THEIR HOUSE / they own it / their team / drives it / 4 · THEIR OS / their own hands / 5 · TEACH*

What moves a client up one step: **Model 1 to 2** is usually the client asking to see the system working. **Model 2 to 3** is the biggest step, and it is a project of its own (Section 9), charged as one. **Model 3 to 4** is their own team taking over. Teaching runs the other way: people you taught in Model 5 become Model 4 clients, and some of them settle back into a system you run for them.

**One last thing worth saying:** most client relationships never go past Model 2, and that is not a failure. Models 1 and 2 are complete businesses in themselves.

## Building for a clean exit

This section is the build discipline that keeps a client system easy to hand over and easy to leave, whatever model you chose. It covers where accounts and apps get created, how clients stay isolated from each other, and why names matter. Apply it from the first hour of the build.

> **The problem this section prevents**
> Nobody decides to lock a client in. It builds up on its own, one convenient shortcut at a time:
> - The connected app was registered under your account because you were the one logged in. The API key came from your dashboard because it was already open. The schedule runs on your machine because that is where you were sitting.
> - Each of those saved a few minutes. Together they stand between the client and their own system.
> - Somebody has to take all of it apart later, in a hurry, usually at the worst point in the relationship.

### Build on the client's side whenever the model allows it

For Models 3 and 4, and for the client-owned accounts in Model 2, the rule is simple: **done properly, there is no handover day.** A system built inside the client's accounts from the first day never has to move. Whenever you leave, you remove your access and replace anything you touched. Everything below is that same rule applied to one kind of component.

### The connected app belongs to the client

When a user connects an account, they are giving permission to a specific application. That permission cannot be transferred. If the application is registered under your account, every connection in the system runs through you, and every one of them stops working when you go.

Register the application inside the client's environment from the very first connection, even though it takes longer that day. Reconnecting takes minutes later on, but only if the application it points at is theirs.

### Point at the source, do not copy it

If the OS keeps its own copy of information that changes, that copy goes out of date and the OS keeps repeating it as if it were still true. Where the real version already lives somewhere else, in their price list, their staff list, their policies, the OS should point at that source instead of remembering it.

This also makes the handover much easier later. A pointer still works after the folder changes hands. A stored copy was already out of date before it moved.

### Two separations you need: folders and keys

Folders keep one client's information away from another's. Keys stop one client's breach from becoming every client's breach. You need both, because each one leaves a gap on its own.

- **One folder, one repository, per client.** A session opened for one client should have no other client's folder within reach. No configuration setting replaces this: scope settings decide what gets loaded, but only the session itself decides what you can hand to the model.
- **One set of keys per client (Rule 2),** living in that client's environment or in that client's own entry in your vault. Never one credential shared between two clients, because a leak, or simply switching it off, then affects both.

In Claude Code, as of August 2026, a connection can be configured in three places. **Local scope** loads in one project only and stays private to you. **Project scope** loads in one project only and travels with the repository. **User scope** loads in every project on your machine.

**Client connections go in local or project scope, inside that client's folder.** User scope is only for tools that belong to no client, because anything placed there with working credentials can be reached from every session on the machine, including another client's.

Project scope has one more advantage at handover: it can read values from the environment, so the client's repository carries the configuration while the secrets themselves stay outside it. That is exactly the split you want on the day the folder changes hands.

*Diagram: where a connection is configured decides how far it reaches / FOLDER · CLIENT A / FOLDER · CLIENT B / YOUR OWN OS / LOCAL SCOPE / private to you / loads here only / PROJECT SCOPE / travels with the repo / loads here only / USER SCOPE / the whole machine / loads in every project, including another client's / a connection at user scope is reachable from every client folder on the machine*

*Diagram: KEY SET · CLIENT A / FOLDER · CLIENT A / • their context and knowledge / • their skills, self-contained / • connections at local or project scope / • one session works in here, / and only in here / KEY SET · CLIENT B / FOLDER · CLIENT B / • separate context, separate skills / • separate credentials, own scopes / • nothing shared with client A: / not a key, not a session, / not a context file / dashed line: the keys, kept separate per client / solid box: the folder, kept separate per client / USER SCOPE (whole machine): only tools that belong to no client. never a client credential.*

Two separations, both per client. The folder keeps one client's information out of another client's session. The keys keep one client's breach from reaching everyone else. Tidy folders with shared credentials give you only the first one, and in an actual incident that is the one that does not help.

### Going further when the client needs it

Separate folders and separate keys are the minimum for every client. For sensitive clients, use a separate user account on your machine, or a separate machine. For clients under a compliance regime, work on their machine only, which is what Models 3 and 4 give you anyway.

### Name things so mistakes are easy to see

Put the client's name in front of everything that belongs to them: keys, webhook addresses, repositories, connected app names. A credential with the client's name in it is hard to paste into the wrong project without noticing, and a list sorted by that name is easy to check.

## Running the system

Once a system is live, someone has to watch three things: what it costs, the mistakes it makes, and whether what it knows is still true. This section covers all three. Whoever holds the care decision from Section 2 is responsible for them.

> **The problem this section prevents**
> A live system spending money and making mistakes with nobody watching. A system is at its best on the day it is delivered. After that, three things get worse unless somebody is looking:
> - **The cost:** usage creeps up, and defects burn money.
> - **The answers:** mistakes happen, and then they repeat.
> - **What it knows:** the business changes, and the files do not.

### Watching the cost

When the accounts belong to the client, working out who pays is easy: their accounts, their bills. If several systems share one provider account, give each system its own workspace and the numbers separate themselves.

**What never sorts itself out is runaway spending.** A loop or a request that keeps growing spends money quickly, in every model, and the cause is in your code while the bill arrives for whoever owns the account. That is why there is a spending limit in every model (Rule 2).

*Diagram: spending limits on the Claude API, as of August 2026: four levels, set once at delivery / spend rises / ORGANIZATION LIMIT / the ceiling for everything you run / WORKSPACE MONTHLY LIMIT / requests are refused until the next calendar month / SPEND NOTIFICATION / the early warning, set low enough to leave time to react / NORMAL USE / one workspace per system, one key scoped to it*

> **Two things to know about that limit**
> It is a **monthly** limit. There is no daily one. So the alert is what gives you early warning, and it has to sit low enough to leave you time to react.
> On other providers, look for the same pattern: one workspace per system, one key, a limit, and an alert below it.

**There is a third thing to watch: what one normal run costs.** A run costing many times that is usually the earliest sign a change broke something, well before it becomes a billing problem.

### Handling mistakes

A live system produces two kinds of wrong answer, and they need different treatment. **A one-off** is exactly that: the wrong tone in a single draft, one invented detail. **A repeating error** keeps happening, because its cause is in the knowledge files or in one of the skills. What to do about both:

- **Put an approval step in front of anything that matters.** Anything reaching the client's customers or the client's money needs a person to say yes first. That turns a bad answer into nothing at all, instead of into an apology.
- **Split who can edit what.** The client edits the knowledge files, because that is their business and it changes every week. The skills and the automation are yours to change, through a request, because a well-meaning edit to the logic is the usual way an owner breaks a working system.
- **Write every correction into a log inside the OS,** where the system itself reads it: what went wrong, what the right answer was, and what changed. That way a complaint becomes something the system can use instead of something a person happens to remember. Repeated problems become visible, and the log goes with the system at handover.

### Keeping what it knows up to date

A system nobody looks after does not fail loudly. It keeps answering confidently while the facts behind the answers go out of date: the files still read well, the answers still sound certain, and the business has moved on. For a business whose facts change often, that takes weeks, not months. The defence was set up in Sections 3 and 6, and this is where it runs:

- **The check runs on a schedule, by itself,** and its report goes to a shared inbox for a job, not to one person's address. Somebody still has to act on it, but the reminder keeps arriving no matter who is in the job (Rule 6).
- **The documentation stays written for a stranger,** so whoever acts on the report does not need to have been there from the start.
- **When the responsible person changes, the named handover step runs,** instead of hoping the next person works it out.
- **One warning sign needs no technical knowledge,** which makes it the right thing to teach the client's manager: two reports in a row with no changes made means the system is sliding back to nobody looking after it, and it is time to call someone.

If you are the one running the system (Models 1 and 2), all three of these are yours, and they are what the monthly fee pays for. If the client runs it (Models 3 and 4), all three have to be set up and staffed before you step back, which is what Section 8 checks.

## The handover

This section is for the day the system moves into the client's hands. It explains what can actually be transferred, what has to be built again on their side, and the eight steps of a handover in the order that keeps everything working. Use it when a handover is agreed or getting close.

> **The problem this section prevents**
> Copying the system across instead of building it again in the client's accounts. Copying is the obvious way to do it: zip the folder, send the environment file, share the passwords. It looks finished, because the system runs. But:
> - Every key inside that copy was created under your accounts, so the API key is still billed to you. Deleting your own copy changes none of that: their system keeps running on your identity.
> - The connections still run through an application registered under your account, and the schedules still fire from your machine.
> - The responsibility that was supposed to move did not move, because copying files does not move who is responsible.

A real handover is mostly rebuilding, not copying, and the order is set by one rule: **the things with their name on them move last.** This section assumes the system already lives on the client's accounts (Model 3, built the way Section 6 describes). If it lives on your accounts, this section is not enough on its own. Read Section 9 first, then come back.

### What can actually be transferred

An AI OS is the four layers from Section 1, in a folder. At handover each layer behaves differently, and treating all four the same is exactly what produces a copy instead of a transfer.

> **Context · moves as files**
> Go through the files twice before anything moves. **First for things that are not theirs:** your own notes, other clients' names, your internal pricing. All of it comes out.
> **Then for things that are out of date:** stored copies of information that changes. Replace them with pointers to the client's live sources wherever you can, so the OS reads the current version instead of an old one.
> **Capabilities · only if self-contained**
> A skill that reads from your own shared toolkit stops working the day the folder leaves your machine. **Copy the reusable parts into the client's repository,** so their folder holds its own versions and nothing reaches back to yours.
> Ownership follows Rule 5: what was built for them becomes theirs, what you reuse is licensed to them as their own copy, and all of it transfers on final payment.
> **Connections · never move**
> A permission granted to an application cannot be handed over. **The client connects the account again,** to an application registered in their own environment, because that application belongs to them (Section 6). New API keys are created inside their environment.
> **Never copy a secret across. Create the new one, then replace the old:** once you have seen a secret you still effectively have it, so every credential you ever touched has to be replaced.
> **Cadence · has to be built again**
> A schedule belongs to the account it runs on. Your scheduled jobs, your timers, and your hosted automations all stop when your access does, and nothing on the client's side picks them up.
> **Every schedule is created again on their accounts,** with the monitoring pointed at them first, so the first missed run alerts their operator rather than nobody.

*Diagram: 1 OPERATOR / confirmed / 2 FILES + SKILLS / land in their repo / 3 CONNECTIONS / created again, theirs / 4 CADENCE / rebuilt on their accounts / 5 PARALLEL RUN / verify live, their side / 6 THEIR NAME / repo · domain · billing / 7 LIMITS SET / in their console / 8 REPLACE KEYS, / REMOVE SELF / step 6 waits: these are the moves / that break connected services / the eight steps in order. everything is checked and working on / the client's side before anything with their name on it moves*

### The order of transfer

1. **Confirm who will operate it.** The named person from the test in Model 3, plus the routine that outlasts them: the scheduled check owned by a job title, and a runbook a stranger could follow (Rule 6). The rule sits right at the front: **no named person, no handover.** Handing a system to nobody in particular fails later, and your name is still on it. The alternatives are Model 2, or their system with you looking after it for a fee.
2. **The files and the skills land in their repository.** Cleaned of anything not theirs, self-contained, with ownership assigned.
1. **The connections are created again in their environment.** Their application, their new keys, their permissions.
2. **The schedules are built again on their accounts.** Monitoring pointed at their operator before the first one fires.
3. **Run both sides in parallel.** Old and new run at the same time, and you check real results on their side, not a demonstration. Keep the window short but real: at least one full cycle of every schedule.
4. **The things with their name on them move last.** Repository ownership, the domain, the billing account. These are the moves that break connected services: transferring a repository drops its integrations, and a domain cannot answer in two places at once. That is why they wait until everything is already running and checked on the client's side.
5. **Set the limits and alerts in their console, together.** This is part of the handover, not admin: the person who will read the logs should be sitting next to you when the limit is set. It is the same guardrail as Section 7, now on their side. The point is that a runaway loop stops at a number the client chose, rather than on their card.
6. **Replace every credential, then remove yourself.** Every credential you ever held is replaced. Your own access is revoked. If a support agreement keeps you involved, whatever access you keep is granted again under that agreement, deliberately limited, rather than left over from the build.

*Diagram: why the eight steps exist: the same system, copied on the left, rebuilt on the right / IF YOU COPY IT / zip the folder, send the environment file / each key inside is still issued to you / the connected app is still registered to you / the schedules still fire from your machine / your access still works, and is unchanged / SO THE RESPONSIBILITY DID NOT MOVE / IF YOU REBUILD IT / created new, inside their accounts / every secret is new, and only theirs / their connected app, their permission / their schedules, on their accounts / your old keys replaced, access removed / SO THE RESPONSIBILITY MOVED WITH IT*

### The shortest version that still counts as a handover

The same eight steps, as a list you can check. There is a printable version in the appendix.

- [ ] The repository in their organisation: cleaned, self-contained, ownership assigned.
- [ ] A one-page runbook a stranger could follow.
- [ ] A list of every credential: keys, connected apps, webhooks and schedules, each with where it now lives.
- [ ] Any secret that had to pass between you moved through a password manager share or a one-time link, never chat or email.
- [ ] Connections created again under their application, and every credential you touched replaced.
- [ ] Schedules on their accounts, with monitoring alerting their operator.
- [ ] Limits and alerts set in their console, with them in the room.
- [ ] A named operator who passed the test, and a check scheduled and owned by a job title.
- [ ] Ownership assigned in writing, effective on final payment.
- [ ] The walkthrough call recorded, and the recording stored with the runbook.
- [ ] The corrections log handed over with the system (Section 7). The record of what went wrong and how it was fixed is part of the system now.

### After the handover

Three things keep the ending clean.

- **The support agreement** says what you still do, how quickly, and what is outside it.
- **The succession clause** says that when the operator changes, the client can buy a session to bring the new one up to speed. The health of the system should not depend on one person staying in their job.
- **The warning sign from Section 7** is worth teaching the client's manager before you go: two reports in a row with no changes made means the system is sliding back to nobody looking after it.

## Moving a live system onto the client's accounts

This section is the way out of the most common trap: a live client system running on your own accounts. The repair is a project of its own, called **the move**, which brings the system onto the client's accounts one component at a time, without the system ever going down. Its seven steps follow the same order as the handover in Section 8.

> **The problem this section prevents**
> Being the one thing that can stop the client working. This section is for anyone with a live client system running on their own accounts. If that is you, this is where you are today:
> - The API key is billed to you, the connected app is registered to you, and the schedules run from your machine. Even if the client holds a copy of the folder, their business runs on your identity. If you are away, unwell, or in the middle of a disagreement, their business waits, and nobody can even log in to look.
> - Every credential of theirs in your vault means a breach of yours becomes a breach at a company you do not work for.
> - When the relationship ends, neither side can end it cleanly. They cannot replace you safely, and you cannot leave without breaking something.

None of this needs bad intent. It only needs the default path, which is building wherever it was fastest to build.

*Diagram: the seven steps, in order. this section walks through each one. step 4 is most of the work / 1 / THE LIST / 2 / THE PRICED / CONVERSATION / 3 / THE END / STATE / 4 / COMPONENT BY / COMPONENT / 5 / REPLACE / THE KEYS / 6 / THEIR NAME, / LAST / 7 / SCHEDULES, / IN A WINDOW*

### Step 1. Write the list first

Every account, API key, connected app, domain, repository, webhook address, and scheduled job the system touches, in one list, each one marked as yours or theirs.

**This is the exit that should have been built on day one, built late instead.** It comes first because every step after it works from this list. Do not skip it to save time. Unplanned migrations go wrong at exactly this point: nobody knew how many credentials there were until they started breaking.

### Step 2. Have the conversation, and price it

Tell the client, and describe it for what it is: reducing a risk to their business. Right now their system has one thing that can stop it, and that thing is you. The move removes it. Put that way, it is a professional recommendation, not an apology.

The move is a defined piece of project work and is charged as one. If you do it for free, the client learns that this kind of work is your private problem, which makes every later conversation about money harder. If raising it in the middle of an engagement feels awkward, give it a regular slot: a yearly review of whose name is on what, scheduled in advance so nobody has to raise it.

### Step 3. Write the end state before anything moves

Describe where you are going before you start. It is the same position a Model 3 engagement has on its first day: their accounts, credentials created inside their environment, and you given access to their systems as a collaborator. It is the setup you would have done on day one, done late. Everything in Section 6 applies from this point on.

### Step 4. One component at a time: run both, then switch

Never move everything at once. Put the components in order of how much damage a failure would cause. Start with the ones where it matters least, internal reports and analytics, and finish with anything touching revenue or the client's customers.

For each component, the cycle is the same:

1. Create the account on the client's side.
2. If the connection needs a connected app, register theirs first. Permissions cannot be transferred, so the client connects the account again under their own app.
3. Create the connection again in their environment. Never copy a secret across.
4. Run the old and the new one at the same time.
5. Check the real results on the client's side.
6. Switch over.
7. Replace and switch off the old credential.

*Diagram: step 4, drawn: three components, the one that matters least goes first / old, on your accounts / new, on theirs / LEAST DAMAGE IF IT FAILS / internal reports, analytics / ✓ verify / MEDIUM / operations tooling / ✓ verify / HIGH / revenue and customer paths / ✓ verify / the orange line is where you switch over. the old key is replaced and switched off after it. / then: schedules in one announced window · anything with their name on it last of all / FINALLY*

Working in that order means your mistakes happen on the components that can afford them, while the process is still new to you and to the client.

### Step 5. Replace keys with both still working

To replace a credential without downtime, keep both alive for a moment: create the new one, put it in place, check it works, and only then switch off the old one. The overlap is deliberate. Migrations done all at once usually break right here, when the old key is switched off before the new one has been proven.

### Step 6. Anything with their name on it moves last

Repository ownership, the domain, the billing account. Only after every component is running and checked on the client's side. These are the moves that break connected services: transferring a repository quietly drops its integrations, a domain cannot answer in two places at once, and copied environment settings keep pointing at your systems long after everyone believes the move is finished.

### Step 7. The schedules move inside one announced window

Scheduled jobs stop on your side and start on theirs inside a single maintenance window you announce in advance. Point the monitoring at the new side before the window opens, so that a missed run on either side reaches a person.

### What changes at the end

The system now sits on the client's accounts, and the relationship becomes something both sides choose rather than something they inherited. You can carry on running it as Model 2, on the usual split of their accounts and your keys. Or you can step back through Section 8, where most of the remaining steps are short, because the move already did the heavy ones.

**Either way, both sides can now end it if they want to,** which is what makes the price of the work something you can discuss in a normal way.

*Diagram: what changes at the end of the move / BEFORE THE MOVE / AFTER THE MOVE / THE ACCOUNTS / THE KEYS / THE SCHEDULES / LEAVING / in your name / in theirs / in your vault / issued inside their house / on your machine / on their accounts / neither side can / chosen, and priced / nothing on the right needs your permission, your machine, or you being available*

## Ending the engagement

Every client relationship ends eventually, and this section is how to end one cleanly. It covers the six steps, in both directions: your access and your schedules out of their business, and their data out of yours. It applies in every model, including the ones with no handover.

> **The problem this section prevents**
> Endings that leave access and data behind. Every relationship ends, some at a planned handover, some over an unpaid invoice. Either way, the ending itself is never on anybody's task list, and the same two things get left behind:
> - Your access inside their business. A former supplier whose credentials still work is a risk that stays open.
> - Their data inside yours. A former client's data sitting in your system is a responsibility you are no longer paid for.

Ending is the setup run backwards, and it is short if the exit was built early (Rule 3), because the list of credentials already covers everything here. The six steps are the same whoever ended it:

1. **Revoke your access, and replace every key.** Every access they gave you is revoked: the shared drive, the CRM login, the mailbox access, the repository. Every credential you ever held is replaced on their side, because once you have seen a secret you still effectively have it until it changes. Give this a deadline and put it in the closing document: within 24 hours of the last day.
2. **Their data goes back, or goes away.** Everything of theirs inside your system: what they sent you, their knowledge folder, and anything their material passed through. Return it, or delete it and confirm that in writing. "We probably still have some of it somewhere" does not count.
3. **Your schedules stop, and you check that they did.** Every scheduled job you ran for them is switched off, working from the list rather than from memory. A forgotten schedule still running after the relationship ended is awkward at best.
4. **The archive is handed over.** Past work, in a form they can use without you. In Model 1 this is most of the ending, and it is what makes "no handover" a fair description rather than an excuse.
1. **The closing document.** One page, sent and kept: the date it ended, what ended, what carries on, and who to contact about what afterwards. What carries on is usually the licence on reusable parts, any support still owed, and the written confirmation that their data was deleted. Without it, the relationship does not end, it just fades.
2. **The switch-off clause, agreed at the start.** What either side may turn off, and with how much notice, if the relationship ends suddenly. Put this in the agreement on day one while everybody is on good terms, because it protects both sides on the day they are not: the client from a builder who could turn the system off in anger, and the builder from being unable to stop work that is not being paid for.

**There is one test for a clean ending:** afterwards, they hold everything of theirs, you hold everything of yours, and neither side is holding anything belonging to the other.

If the relationship was Model 2 or deeper, run this section after Section 8 or 9 has done the structural work. If it was Model 1, this section is the whole ending, which is why the second half of Rule 3 applies in every model without exception.

*Diagram: the test: after a clean ending, neither side is holding anything belonging to the other / EVERYTHING OF THEIRS, / WITH THEM / their data, returned or deleted / the archive of past work, handed over / your access to them, revoked / your schedules for them, switched off / CONFIRMED IN WRITING / EVERYTHING OF YOURS, / WITH YOU / your master copy, as general as ever / your reusable work, licensed and not given away / their access to you, handed back / your vault and machine, clean of theirs / NAMED IN THE CLOSING DOCUMENT*

## Managing multiple clients

This section is for the point where you work with more than one client at the same time. It adds four working rules on top of Part one, so that what works with one client still works with five.

> **The problem this section prevents**
> What works with one client quietly breaks with three. With one, you can keep everything in your head: which folder, which keys, what you owe them. With three, your memory fails without warning:
> - A session opened in the wrong folder. A key pasted into the wrong project. A report you promised and nobody wrote down.
> - None of them announce themselves. They are the same mistakes you could make with one client. More clients simply makes them more likely.

Part one is the floor here: one folder and one set of keys per client (Section 6). On top of that, four rules:

- **One client per session, with no exceptions.** The session is the only thing standing between client A's question and client B's data (Section 6). With one client that is just good practice. With five it is the difference between a normal day and an incident.
- **Keep a client index, and open it first.** One page, inside your own OS: every client, their model, where their keys live, what you owe them, and when their next check runs. It does the remembering once you have more clients than you can hold in your head, and it is what answers "what am I forgetting?"
- **Spread the checks out.** Every client's check runs on its own schedule (Rule 6), not all on the same Monday. Spread out, one bad week cannot quietly skip five clients at once.
- **Nothing shared holds anything live.** Anything two clients both use, your shared skills, templates and conventions, connects them. Keep that shared layer free of credentials and free of client data, so it can never carry anything that matters in a breach. Section 12 shows how.

*Diagram: THE CLIENT INDEX / one page, in your own OS / client A · model 2 · check Thu / client B · model 3 · owed: report / client C · model 1 · all clear / what you owe · where the keys live / · when each check runs / FOLDER · CLIENT A / own keys · own scopes / FOLDER · CLIENT B / own keys · own scopes / FOLDER · CLIENT C / own keys · own scopes / ONE SESSION / attached to one client / every morning: open the index first · one session, one client · checks spread out, one per client*

*Diagram: spread the checks out: each client on a different day, so one bad week cannot skip them all / MON / TUE / WED / THU / FRI / CHECK · B / CHECK · A / CHECK · C*

The index and the spread-out checks are exactly what the toolkit in Section 13 sets up for you, so keeping them current is a habit rather than something you have to remember. And when a client leaves, everything in Part one still applies: the index is simply where you notice it is time.

## Reusing your work across clients

Your skills, templates and checklists get better with every client, and you will want to use them again. This section shows how to do that safely, without ever connecting two clients to each other: one master copy in your own OS, copies going out to clients, and lessons coming back with the client removed.

> **The problem this section prevents**
> Sharing one skill between two clients is efficient until the day it causes an incident. Both of the failures below have the same cause: something live shared between two businesses.
> - You improve a shared skill for client A, and client B's work breaks the same afternoon.
> - Worse, one client's names or numbers appear in another client's output.

The fix is to let things flow in one direction only. Five rules:

- **Keep the master copy in your own OS.** Your reusable skills, templates and checklists, written in general terms, with no client's name inside them.
- **Each client gets a copy, not a link.** Their folder holds its own copy of what they need. Sections 6 and 8 already require this so that handover works, and it is what stops one client's material reaching another.
- **Improvements go one way, from your copy to theirs.** When your version gets better, you update each client's copy on purpose, one client at a time. In Model 2 that update is work you can charge for. Never automatic, never all at once.
- **Lessons come back with the client removed.** What you learn at client A goes into your own version as a general pattern, with everything specific to them taken out. Your version then carries the lesson to the next client, and the clients never touch each other.
- **Never client to client.** No shared knowledge base, no shared credential, and no copying from one client's folder into another's. If two clients need the same thing, it goes through your own version first and is made general there.

*Diagram: YOUR MASTER COPY / in your own OS / skills · templates · checklists / general, no client inside / updates, one client at a time / CLIENT A · COPIES / their folder, their versions / CLIENT B · COPIES / their folder, their versions / CLIENT C · COPIES / their folder, their versions / never client to client / lessons come back as general patterns, with the client removed / one direction only: your copy → each client · lessons back only in general form · clients never connected*

**Rule 5 is the legal version of the same arrangement.** Their copy is assigned or licensed to them, and the reusable part stays yours. Working this way is what makes that clause true in practice rather than only on paper: what you licensed them really is a separate copy, and what you kept really is separate.

> **Why this is worth the effort**
> It is also what lets your business keep improving. Because your own version is written in general terms, every client makes it better, and no client can take it with them when they go. The closing document in Section 10 says exactly that.

## The toolkit

This last section is about putting the playbook to work. The toolkit installs its checklists into your own AI OS, so the lists sit where you actually work instead of inside a PDF.

> **The problem this section prevents**
> Checklists that only exist in a document. Everything in this playbook comes down to lists somebody has to remember on a busy day: the day a client signs, the day a handover starts, the day a relationship ends. A PDF cannot help you on those days. Your own AI OS can.

It is a public repository, with no signup and nothing to join. It installs into the AI OS you already have, whether you set it up from the AIS-OS material or built your own. It only adds things: it never changes your existing files, your machine-wide settings, or anything belonging to another client.

### What it installs

- **A folder for each client** inside your OS: their knowledge, their corrections log, their list of credentials, and the five decisions as you actually made them, with the naming from Section 6 already applied.
- **The client index** from Section 11: the one-page view of every client, their model, what you owe them, and when each check runs.
- **A working setup for delivery** with the separation built in by default: connections placed at the right scope per client, keys named per client, and one client per session set up for you rather than remembered.
- **Two generators.** One produces the Section 8 handover documents (the runbook outline, the credential list, the replacement procedure) from what the client folder already holds. The other produces the Section 10 list the same way.

### What it does not do

It does not replace the /audit skill or anything else in the AIS-OS material. It runs your existing check once per client rather than writing a new one. Removing it is defined too: it takes away its own folders and skills and leaves every piece of client data exactly where it was.

> **The repo**
> github.com/mustafatawfiq/ai-os-client-delivery-kit

## The checklists

The sections explain the reasoning. These lists are for the day itself. Each says which problem it prevents, because a checklist with no reason attached is one you skip when busy.

### A. New client, day one · prevents a delivery model nobody chose

- [ ] Delivery model chosen on purpose, named in the agreement.
- [ ] The five decisions written down: ownership, keys, operation, surface, care.
- [ ] Accounts client-owned by default; any you hold is deliberate, priced and written down.
- [ ] Connected apps registered in the client's environment.
- [ ] One set of keys for this client: limited access, a spending limit, and an alert below it.
- [ ] The exit started today: the list of credentials is open and being filled in.
- [ ] Monitoring alerts whoever operates the system.
- [ ] Ownership assigned in the agreement, your reusable parts excluded, transferring on final payment.
- [ ] Care named: who looks after the system, and on what schedule.
- [ ] Switch-off clause agreed, in both directions.

### B. Handover · prevents a copy that looks like a transfer

- [ ] A named person passed the test: accounts, alerts, knowledge base.
- [ ] The check is scheduled, owned by a job title, and reports to a shared inbox.
- [ ] The repository is in their organisation: cleaned, self-contained, ownership assigned.
- [ ] Runbook a stranger could follow, one page.
- [ ] The credential list is complete: every key, connected app, webhook and schedule.
- [ ] Secrets exchanged through a vault share or one-time link, never chat or email.
- [ ] Connections created again under their own app, with nothing copied across.
- [ ] Schedules built again on their accounts, with the monitoring pointed at them first.
- [ ] Both sides ran in parallel and theirs passed: one full cycle of every schedule.
- [ ] Anything with their name on it moved last: repository, domain, billing.
- [ ] Limits and alerts set in their console, with them in the room.
- [ ] Every credential you touched replaced; your access removed or granted again under the agreement.
- [ ] Walkthrough call recorded, stored with the runbook.
- [ ] Corrections log handed over with the system.

### C. The move · prevents moving everything at once

- [ ] The list is complete: every account, key, connected app, domain, repository, webhook and schedule, each marked yours or theirs.
- [ ] The conversation has happened, described as reducing a risk, and priced as project work.
- [ ] The end state written down: their accounts, their environment, you as a collaborator.
- [ ] Components put in order of how much damage a failure would cause, least first.
- [ ] For each component: their account, their connected app, the connection created again, both run in parallel, real results checked on their side, switched over, old credential replaced and switched off.
- [ ] Every replacement done with both keys alive: the new one created and checked before the old one is switched off.
- [ ] Anything with their name on it moved last, only after everything else runs and has been checked.
- [ ] Schedules moved inside one announced window, with the monitoring pointed at the new side first.

### D. Ending · prevents an ending that leaves things behind

- [ ] Every access they gave you: revoked, within 24 hours of the last day.
- [ ] Every credential you ever held: replaced on their side.
- [ ] Their data: returned, or deleted with written confirmation.
- [ ] Your scheduled jobs for them: switched off, and checked against the list.
- [ ] The archive of past work: handed over.
- [ ] Closing document: sent and kept.

### E. Looking after it · prevents the quiet slide back to nobody watching

- [ ] The check runs on a schedule by itself, with nobody having to remember it.
- [ ] The report arrives at a shared inbox for a job, not one person's address.
- [ ] Every report is acted on, or the decision not to act is written down.
- [ ] The documentation stays written for a stranger: no prior knowledge needed.
- [ ] When the responsible person changes, the handover step runs.
- [ ] Watch the one sign anybody can read: two reports in a row with no changes means it is time to call someone.

### F. Many clients · prevents one client's problem reaching the others

- [ ] One client per session, no exceptions.
- [ ] The client index is up to date: every client, their model, what you owe them, when each check runs.
- [ ] Checks spread out: one per client, each on its own day.
- [ ] No credential shared between two clients, and nothing live in the shared layer.
- [ ] Updates go out on purpose, one client at a time, never automatically.
- [ ] Lessons go into your master copy with the client taken out.
