# Interview prep

Practice out loud. Each answer below is short enough to say in one sitting. The hint under it is how to make that telling land.

When you explain any of this work, use the same order:

1. Who needed it, and what they could not do.
2. The decision you made.
3. One number.
4. What is in use today, and the limit.

Then stop. Let them ask for the stack. TanStack, tRPC, Prisma, and LangGraph are answers to a follow-up, not the opening.

Say Software Engineer and Team Lead. Leave CTO off every answer. Interactive 10 and Matap were team-lead roles.

If a product did not launch, say what you finished and who stopped it. FIS and HMS are the ones people use. The catalog, the real-estate product, and SABI were stopped by the business.

---

## 1. Tell me about yourself

I'm a software engineer. The work I want to talk about is the last two years.

I design reporting and workspace tools that staff can run without calling me. I was hired at Farbonyan to build the sales frontend for automotive parts. Buyers order across vendors and follow the shipment. I built the table, the tabs, and the dashboard.

I now design the holding's reporting on that same base. Staff build the pivot reports and the pages they put on the screen in a meeting. A frontend developer and a backend developer build the new report backend with me. I still own the design.

About 40% of my time is frontend, 30% backend, and 30% AI and data. The assistant I built alone answers only from definitions the company wrote. It has not launched.

Before this I led a small team on a real-estate product.

### How to explain it better

- Four beats, then stop: who you are, the sales workspace, the reports people use in meetings, the assistant. That is under a minute.
- The last sentence is bait. A lead will ask about the team. An AI team will ask about the assistant. You do not have to summarize Tinext, the IoT lab, or freelance.
- "Without calling me" is the line they remember. If you only keep one sentence, keep that one.
- Say when the two developers joined in real months. "Two months ago" goes stale.
- If they are hiring for frontend, end on the table and the tabs. If they are hiring for AI, end on the assistant and the fact that you would not let it invent a business rule.

### If they say "go back further"

I learned React on the job at Raymon. I had a month, then I built the admin panel and the customer ordering panel next to a backend developer. My first job was a junior role on a Laravel order-tracking app. I studied software engineering at Amirkabir.

Keep that to four sentences. The month you spent learning React is the only early story worth a follow-up.

---

## 2. A story of resolving a conflict in a team

On the sales workspace, buyers needed to group and filter large lists. The backend could not group dynamically. A rewrite of that backend would have stalled the tool the sales team was waiting on.

I built the grouping in the browser, including pages of more than 100,000 rows, and I was explicit that this was the limit of that design. The same table now runs the holding's reports. Grouping, filtering, and pagination are moving to the server. The two developers who joined are building that report backend with me. I still own the design, so the screens staff already use stay put while the query moves.

### How to explain it better

- This is a constraint story. Name the person you disagreed with, and quote the sentence you actually said. The resume does not record that sentence. If the disagreement was "wait for the backend," say so. If it was with the new developers about rewriting the table, say so. Use their role, not a villain.
- Order: what sales needed, what the backend could not do, what you shipped, what the team is moving now.
- "I still own the design" needs a concrete meaning. Say what you review, and what they are free to change. An interviewer will ask who wins when you disagree.
- The 100,000-row number is the proof. Say it once. If they ask what hurts at that size, talk about memory and grouping on the client, then say that is why the new backend owns grouping.
- Do not describe this as a genius workaround. Describe it as the decision that let the sales tool ship.

### If they want a disagreement about a person, not a backend

Use SABI for that, and keep the table story for the technical round.

I was asked for an assistant that answers business questions. Left alone, the model invented answers. It did not know what profit meant for this company. I would not let it decide that, and I would not let it write SQL. A check on the query text is not control. Someone who argues well enough can talk a weak model into opening rows it should not open. The CEO wrote the definitions. The assistant is only allowed to use those. It was working in development. The business paused it before anyone needed a model making decisions.

If an accounting professor drafted the definitions and the CEO approved them, say both in one clause. The public resume says the CEO wrote them. Use one version in the room and on the site.

---

## 3. A story of telling a customer about a feature

Buyers were comparing parts across vendors. A new page wiped out the order they were building.

I sat with them and showed one change. This order stays open. The other vendor opens in a tab beside it. You compare, then you come back to the same row. From that same place they follow the shipment.

They shop across about 200 vendors, of which about 20 are active. I was hired to build the frontend. The tabs, the table, and the dashboard are what I built so they could stay in that flow.

### How to explain it better

- Start from the lost order, not from "tab manager." Their words are "I don't lose my place."
- Show the gesture if you can: two fingers, two tabs, back to the same row. The feature is the recovery, not the component.
- One number: about 200 vendors, about 20 active. Then the shipment, so they see it is a workspace and not a trick for navigation.
- Stop before TanStack. If they ask how a tab is different from a route, say the page they were on stays mounted, including a form they have not submitted.
- The holding has a second version of this story, if the interviewer cares about internal users. Staff used to wait on an engineer for a new report screen. You showed them they pick the filters, the rows, the values, and the groups, and they assemble the page for the meeting themselves. Those reports are what the holding uses today.

### If they ask what else you explained to a user

The real-estate product saved a listing only when the person asked, from the page they were already viewing. On the web that was a button added to the listing site. On a phone, a webview sent the page to the backend. Lead with "the user asked." The product was not launched. You led two frontend developers, a designer, and a marketing partner, and you owned the software design.

---

## 4. A story of coming up with a sharp solution

Drop the word genius. The decision is the story.

I was asked to build a report assistant. I designed it and built it alone.

Left alone, the model invented answers. It did not know how this company calculates profit. We did not let it decide that. The CEO wrote the definitions down. The assistant is only allowed to use those.

I also would not let it write SQL. The version I built fills in a pivot the report builder already understands, instead of handing the database a sentence. In chat you keep the thread, get a table or a chart, and get a written explanation of what it showed. A person can also get audio.

It was working in development. It has not launched. The business paused it.

### How to explain it better

- The clever part is the boundary, not the model. Say what the model is forbidden to do before you say LangGraph.
- Two refusals, in this order: it may not invent a metric, and it may not write SQL. The profit example makes the first one concrete. Keep it.
- "Fills in a pivot the report builder already understands" is the design. If they look blank, say: the chat returns the same rows, values, filters, and groups a person would pick by hand. The report builder runs that. The model never receives a connection to the database.
- Say what happens when the definition is missing: the assistant says it does not have that rule. It does not guess. If that fallback is still unfinished, say so.
- Be plain that it has not launched. "Working in development, paused by the business" is the whole status. You do not need the private reason.
- If they want a solution that is in production, switch to the sales table. One tool is the query and the pivot. Aggregations are sum, average, count, minimum, and maximum, and calculated fields are included. You put a new backend in front of stored procedures you did not write. You did not build the warehouse. Nightly data is a property of that warehouse. Say that before they quiz you on it.

---

## Questions this resume will draw

Answer each in under a minute. Use the same order: need, decision, number, what is live, limit.

### The sales table and the holding reports

**Why does grouping run in the browser?**
The sales backend could not group dynamically. Buyers still needed multi-level grouping on lists of more than 100,000 rows. You kept grouping on the client so the tool could ship. Say the cost: the browser holds the page, and this is the part moving to the server.

**What is HMS, in one minute?**
You inherited an ASP.NET WebForms app over subsidiary data in MSSQL. You did not build that warehouse. You rebuilt the screens on the table, the tabs, and the dashboard you had already built for sales, and you put a new backend in front of the existing stored procedures. Staff pick filters, rows, values, and groups. Meetings run from pages they assemble. Those reports are what the holding uses today.

**What are you building now, as opposed to what is already live?**
The live reports are the ones staff run today. Grouping, filtering, and pagination are moving to the server, and the results are cached. That server work is the report backend you are designing with the two developers. You still own the design.

**Who writes a calculated field, and what can it touch?**
Say who is allowed to add one, whether it is an expression over the columns already in the report, and what it cannot do. If it cannot call SQL or reach another table, say that in the first sentence. This is the question that tests whether the pivot is safe.

**How do you explain a tab to someone who says "just open a new page"?**
The page they were on stays, including an unfinished form. Comparing two reports, or filling one form while reading another, is the point. Other patterns exist. You picked tabs because these users already live in several documents at once.

### The assistant

**Why not let it write SQL?**
A check on the query text is not control. A persuasive user can talk a weak model into opening rows it should not open. That path never ran for employees. The model fills in a report config. The report builder, which already knows the permissions, runs it.

**What is the model allowed to see?**
The definitions the company wrote, the conversation, and the report result it is explaining. It does not see the database.

**What did you build yourself, and what is still unfinished?**
You designed and built it alone. Chat can return text, audio, a table, or a chart, then a written explanation. The config-filling path is the version you stand behind. It was working in development and has not launched.

**How do you know an answer came from a definition?**
Say where the definition shows up in the reply, and what the assistant does when no definition matches. If you cannot point at that check, say the check is incomplete. Do not imply a guarantee you cannot demonstrate.

### How you work with a team

**You design the core and other people write it. What do you still write?**
On Farbonyan you still own the design of the shared table, the tabs, the dashboard, and the report backend. You built the sales frontend and the assistant yourself. The two developers who joined implement the new report backend with you.

**What did leading look like at Interactive 10?**
You led two frontend developers, a designer, and a marketing partner. You owned the software design: the web app, the React Native client, and a collector that saved a listing only when the user asked. The product was not launched. Say what you finished, then one sentence on why it stopped, if you are willing to say that in public. Skip the release-cycle claim. You do not want a devops quiz.

**What about Matap?**
You led a designer and two frontend developers for a short stretch and implemented the NestJS backend for a clinic booking and prescription pilot. Then stop. It does not need a project story.

**Arena — did you write the router?**
No. You design the game-routing system and set priorities for one backend developer and one frontend developer. Routing and the application are running. Players are not on it yet. Before a connection, policy says whether the game is active, whether the user is active, and whether that user may play, speak, or use chat. The routers run on Go. Logs go to MongoDB through a FastAPI service. If they push into packet handling, say you are not the person writing that code.

### Work that did not launch

**Several projects on your resume never launched. Why should we trust you to ship?**
Separate them. The sales workspace is in use. The holding runs its meetings from the reports you rebuilt. The catalog was finished — upload, place, animation, actions, PDF export, shared iframe — and the company decided not to launch it. The real-estate product and the assistant were stopped by the business. Arena runs, and players are not on it yet. End on the two that are in use.

**Tell me about the catalog.**
You built it alone for a team of designers. A designer places images, sets shadow and enter and exit animation, and wires an action: open another component, play or pause a video, run an animation, open another page, or go to an external URL. The shared link renders in an iframe. Actions, animation, and PDF export were finished. The company decided not to launch it.

### Early career, if they keep digging

**Raymon.** You started a B2B panel for FMCG products as a WooCommerce MVP and a custom plugin. They asked you to take the React version. You had a month to learn it, then you built the admin panel and the customer ordering panel beside a dedicated backend developer.

**Tinext.** First job. You were a junior on a Laravel team, on an order-tracking application. Three months. Do not stretch it.

**Amirkabir IoT lab.** A small research project: a Flask service that logged smart-home events. It was not your degree. The degree is a B.Sc. in software engineering from Amirkabir. The diploma is math-physics from Allame Helli 1.

---

## Short answers worth memorizing

- **What do you do?** I design reporting and workspace systems that staff can run without waiting on me. I design the core, and a small team implements it with me.
- **What is live?** A B2B sales workspace for automotive parts, and a holding report builder used in real meetings.
- **What did you refuse?** The assistant does not invent business rules and does not write SQL.
- **What is the limit of the table?** Grouping of very large lists still runs in the browser. That is the backend we are building now.
- **What is not yours?** The holding warehouse, the old stored procedures, and the Arena router code.
