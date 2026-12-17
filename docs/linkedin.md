# LinkedIn posts

Posts for people who already build software. Each one is a decision you made, with one detail and the limit. The profile then reads as the same person as [ramtinshakeri.com](https://ramtinshakeri.com).

Write in the order under **Start here**. One post is one story. Topic 1 and topic 6 are the same story. Topic 3 and topic 5 are the limits of the live products. Do not publish both halves in the same week.

## Format

Copy this. Delete the bracket lines before you post.

```
[First two lines. Someone was stuck, or you refused something.
About 200 characters. This is the only part most people read.]

[Who needed it. Two sentences.]

[The decision. Two sentences.]

[One detail: a number, a definition, or a path you closed.]

[What is true today. If it has not launched, say that in this paragraph.]

[Stop. Or one question you could answer yourself in the comments.]
```

About 120–180 words. One idea per paragraph. A blank line between paragraphs.

The first two lines have to work with the rest hidden. A number or a refusal belongs there. The name of a library does not.

End on the limit. A post that stops is easier to trust than a post that asks people to agree.

Leave these out of the post itself:

- "Excited to share", a stack list, and a row of hashtags. One tag at the end is enough, and none is fine.
- CTO. The line is Software Engineer. Team Lead only when the post is about Interactive 10 or Matap.
- A product that did not launch, told as if people use it. FIS and HMS are in use. The catalog, the real-estate product, and SABI are not.
- Customer names, a real metric formula, a schema, or a screenshot with real rows.
- The Arena router. You design that system. You do not write that code.

If a fact is already on the site, you can say it here. 200 vendors, about 20 active, pages of more than 100,000 rows, the two developers who joined, the assistant not launched.

Use one sentence for the definitions, everywhere. The CEO and the accounting professor are the same person. The phrase is: the CEO (an accounting professor) wrote the definitions.

These drafts are in English, matching the site. A post aimed at people you work with in Tehran can be Persian. Keep the same facts.

## Start here

| Order | Topic | Rating | Why this position |
| --- | --- | --- | --- |
| 1 | 6. The assistant does not invent the metric | 9 | You already wrote it. It is the sharpest decision in the file. |
| 2 | 2. The order stayed open | 8 | A user lost work. You can show the fix with your hands. |
| 3 | 5. Grouping ran in the browser | 7 | The tradeoff people can argue with. One component, not a series. |
| 4 | 4. Another client's report | 8 | The only topic in the file that is yours alone. Decide the rule first. |
| 5 | 3. Last night's numbers | 6 | A limit post. Short. After the report post, not before. |
| later | 1. Did they check the code | 5 | Weaker than topic 6, and it scolds a stranger. |
| later | 7. Hire me | 4 | After three work posts. The work is the ad. |

---

## 1. Did they check the code

**Rating: 5/10.** Hold it. The question is two posts, and neither one is from a scene you were in.

The first half asks how you know someone read the AI's code. The second half asks whether they can work with no internet. The second half is a test you cannot grade. You do not see their weekend. You see the diff they asked you to accept.

LinkedIn is already full of posts that scold people for accepting generated code. Yours would sound like those unless it is a check you run on your own system. You have that check. It is topic 6: you did not review the model's prose and hope. You removed the path where prose can open a table. Publish topic 6. Let this one go, unless a later month gives you a diff you actually sent back, with the reason in one sentence.

### Hints

- If you write it anyway, the subject is you, reviewing a change this month. Name the kind of bug you caught. Leave the other person unnamed, and leave their job title out.
- "No internet" can be one clause inside that post: the proof you can ask for is an explanation of what the change must not do. It cannot be the thesis.
- Skip any ranking of juniors, any generation, and any claim about productivity.
- Do not publish this in the same month as topic 6. Readers will think you had one opinion and stretched it.

### Content

*Not written yet.*

---

## 2. The order stayed open

**Rating: 8/10.** Write this second. The idea is strong. The current title asks the reader to design it for you.

"What are other ways?" is a good note to yourself and a weak opening. You already chose. Buyers were comparing parts. A new page wiped the order they were building. The page they were on stays mounted, including a form they have not submitted. Comparing two reports is the same gesture.

Say the alternatives in one sentence so the post is a decision: a new page loses the row, a modal covers the thing they are comparing, a split view dies on the screen they actually have. You picked tabs because these people already work in several documents at once.

### Hints

- First two lines, something in this shape: "A buyer lost the order they were building every time they opened another vendor."
- Then the gesture. This order stays open. The other vendor opens beside it. They compare, and they come back to the same row. From that same place they follow the shipment.
- One number: about 200 vendors, about 20 active.
- The holding is the second beat, in two sentences, not a second post. Staff compare two reports the same way, and they keep a form open while they read the other one.
- The question at the end, if you want one: "When you kept two documents open, what did you refuse to unmount?" You can answer that yourself. "What are other ways?" invites a thread of patterns and no decision.
- TanStack stays out. If someone asks how a tab differs from a route, answer in the comments: the page they were on stays mounted.

### Content

*Not written yet.*

---

## 3. Last night's numbers

**Rating: 6/10.** Write it only as a limit, after topic 5. The title asks for an architecture you do not own.

"Data gathering or a distributed system?" is not the choice in front of you. You did not build the holding warehouse. The reports people use in meetings read that warehouse. Freshness is a property of the warehouse, not of the report builder. A public post that asks what to do sounds like the design is stuck, and it invites strangers to redraw a system they have not seen.

The post that matches the work: staff run the meeting on the data the warehouse has. You rebuilt the screens and put a new backend in front of stored procedures you did not write. You did not take on a new pipeline. Say that, then stop.

### Hints

- Open with the meeting, not with the pipeline. People put these pages on the screen. The numbers are the warehouse's numbers.
- Say what you refused: rebuilding the warehouse so a report could feel live.
- Say what you are doing instead, in one sentence: grouping, filtering, and pagination are moving to the server, and the results are cached. That is latency of a query, not freshness of a row.
- Leave the refresh schedule out. It is not on the site. "The warehouse's refresh" is as specific as this post gets.
- Leave CDC, Kafka, and "distributed system" out. Those words start a different argument.
- No question at the end. You are not collecting designs.

### Content

*Not written yet.*

---

## 4. Another client's report

**Rating: 8/10.** This is the post nobody else on your profile can write. Split it. The ethics cut is the post. Support is a later note, or one paragraph inside it.

Three questions are in the title. Pick this one: a person at one company builds a report, and it would save another company a week. Do you show it to them?

Decide before you draft. A post that ends on "is it ethical?" asks the comments to set your policy.

A report is not anonymous because the company name is gone. The fields they chose are the tell: what they treat as profit, which cut of the business they watch, which comparison they are willing to sit in a meeting with. Sharing "the mechanism" is fine. Sum, average, count, min, max, filter, group. Sharing their field list, their definitions, or a screenshot of their config is the line you do not cross.

Two cases, if both are real. Inside one holding, a subsidiary's page might be something the holding wants repeated. Across customers who are not in the same company, you do not suggest it. Say which case you mean. If you have only lived one of them, write that one.

Support, if you include it, is one paragraph: the failure you get called for is a wrong number, not a down app. You can read the config. You do not rewrite their metric for them. Who is allowed to add a calculated field belongs here or in topic 10, not in both posts the same week.

### Hints

- First line in this shape: "A report one team builds is sometimes exactly what another team needs. I still would not hand it over."
- Then your rule, in two sentences. What you will show. What you will not show.
- One hard case, with the names removed. What they asked for, what you offered instead (a blank report with the same aggregations, a written definition they fill in, or a no).
- "How do you give them support?" belongs after the rule, as the consequence: you support the tool, they own the number.
- Skip a framework for ethics. The rule is the post.
- If the rule is not decided, keep this as notes. Do not publish the question.

### Content

*Not written yet.*

---

## 5. Grouping ran in the browser

**Rating: 7/10.** One post, yes. A series about every component, no. The series will die on the second part, and the first part is the only one with a scar.

Buyers needed to group and filter large lists. The backend could not group dynamically. A rewrite would have stalled the tool the sales team was waiting on. You built the grouping in the browser, including pages of more than 100,000 rows, and you were explicit that this was the limit. The same table now runs the holding's reports. Grouping, filtering, and pagination are moving to the server. The two developers who joined are building that backend with you. You still own the design.

That is the whole post. Other components (tabs, dashboard, calculated fields) get their own posts later, each with its own decision. Do not announce "part 1."

### Hints

- Open on the constraint: "The sales backend could not group the list. The sales team could not wait for a new one."
- The 100,000-row number once. If you mention the cost, it is memory and grouping on the client. That is why the new backend owns grouping.
- Describe it as the decision that let the tool ship. Leave "clever" out.
- One sentence on today: the screens staff use stay put while the query moves.
- "Maybe every component" can live as your private backlog. It is not the last line of this post.
- Stack stays in the comments, and only if someone asks how the table holds that many rows.

### Content

*Not written yet.*

---

## 6. The assistant does not invent the metric

**Rating: 9/10.** First post. The draft below is already in your voice. It needs a true status line and one public sentence about who wrote the definitions.

What is working in the draft: profit as the concrete miss, the CEO (an accounting professor) as the person who owns the meaning, the SQL refusal, and "that path never ran for employees." That last sentence is the one to keep if you cut everything else.

What to fix: "We are still working on it" is softer than the truth, and it fights the site. It was working in development. The business paused it. It has not launched. Say that in the last paragraph.

"We" is right for the definitions. The build is yours. You designed it and built it alone. Keep "I" on the SQL decision and the config.

The clever part is the boundary. The model fills in a report config the builder already understands. The builder runs it. The model never receives a connection to the database. In chat you keep the thread, return a table or a chart, and write an explanation of what it showed.

### Hints

- Do not add a warmup line above "I was asked to build a report builder with AI."
- The definitions sentence is: the CEO (an accounting professor) wrote the definitions down.
- "A check on the query text is not control" stays. It is the reason, not a slogan you explain twice.
- If you can say what the assistant does when no definition matches, add one sentence: it says it does not have that rule. If that check is unfinished, leave it out. Do not imply a guarantee you cannot point at.
- Audio can go. It is a feature, and this post is a refusal.
- LangChain, LangGraph, and the model name stay out.
- No question at the end. The pause is the ending.
- When someone asks "why not just validate the SQL?", answer in the comments with the persuasive-user sentence you already wrote.

### Content

I was asked to build a report builder with AI. I designed it and built it myself.

Left alone, the model invented answers. For example it did not know what profit meant for this company, or how this company calculates it. We did not let it decide that. The CEO (an accounting professor) wrote the definitions down. The assistant is only allowed to use those.

I also would not let it write SQL. A check on the query text is not control. A user who argues well enough can talk a weak model into opening rows it should not open. That path never ran for employees. The version we are working on fills in a report builder config that already understands, instead of handing the database a sentence. That way in chat we can keep the thread, return a table or a chart, and write an explanation of what it showed. We are still working on it.

---

## 7. Hire me

**Rating: 4/10** as a hire-me post. **7/10** as a short "what I do" note, published after topics 6, 2, and 5, and only if you are actually looking.

A post whose point is "hire me" gets scrolled, because nothing in it can be checked. The checkable version is the sentence you already use: you design reporting and workspace systems that staff can run without waiting on you. You design the core, and a small team implements it with you. What is live is the sales workspace and the holding reports. What you refused is an assistant that invents a metric or writes SQL.

Then one sentence on what you want. Kind of team, kind of problem. Not a wishlist of technologies, and not a title you have not held.

If you are not looking, do not post this. Pin the site instead.

### Hints

- First line is the work, in this shape: "I design reporting tools that staff run without calling me. Two of them are in use."
- Second paragraph: sales workspace, then the reports a holding puts on the screen in a meeting. One number from each, already public.
- Third paragraph: the assistant, two refusals, not launched. This can be two sentences if topic 6 is already up. Link that post in the comments rather than retelling it.
- Last line, only if it is true: what you want next, in one sentence. "Software engineer" is the title you use.
- Leave out years-of-experience, a skill grid, "open to work" as the headline, and any company you are leaving. Farbonyan is current. This post does not have to say you are leaving it.
- People you want to reach get a note from you. The post is not the application.

### Content

*Not written yet.*

---

## More you can write

Same shape as the ones above. Empty on purpose.

### 8. The meeting runs without you

**Rating: 8/10.** The line people remember from the site, told as a Tuesday.

Staff used to wait on an engineer for a new report screen. You showed them they pick the filters, the rows, the values, and the groups, and they assemble the page for the meeting. Those reports are what the holding uses today. You are not in the room.

#### Hints

- Open on the wait, not on "I built a report builder."
- One list, then stop listing: filters, rows, values, groups. Aggregations can sit in a comment if someone asks. Sum, average, count, minimum, maximum, and calculated fields.
- The limit is topic 3 or topic 5. Mention one, in a clause: the page is theirs, the warehouse refresh is not, or grouping of the largest lists is still moving to the server.
- This post and topic 5 should not carry the same 100,000-row paragraph.

#### Content

*Not written yet.*

### 9. What a calculated field is allowed to touch

**Rating: 8/10** if you can say the rule in the first two lines. If you cannot, it is not ready. This is the post that shows the pivot is safe.

Someone has to be allowed to add a field. The question a careful reader will ask is whether that field is an expression over columns already in the report, or a way back into SQL and into tables the report never listed.

#### Hints

- First sentence is the fence: who may add one, and what it cannot reach.
- One example you are willing to say in public. A margin over columns already on the page. Not a client's real formula.
- Tie it to topic 6 in one clause if you want: the assistant fills this config, it does not get a wider door than the person does.
- Leave the expression syntax out unless someone asks.

#### Content

*Not written yet.*

### 10. What I still review

**Rating: 7/10.** A lead post that stays concrete. Easy to make vague, so keep the list short.

You still own the design of the shared table, the tabs, the dashboard, and the report backend. You built the sales frontend and the assistant yourself. Two developers implement the new report backend with you. The post is what you review, and what they are free to change.

#### Hints

- Name one thing you still reject in review, from a real comment you have written. "I still own the design" is not yet a fact a reader can use.
- Name one thing they changed without you, so the post is not a claim that everything waits on you.
- The assistant stays a contrast in one sentence: that one you built alone, and it has not launched.
- Skip a theory of delegation.

#### Content

*Not written yet.*

### 11. A month to learn React

**Rating: 6/10.** Optional, and only after the work posts. It is the one early story worth telling. It gets sentimental fast.

At Raymon you started a B2B panel as a WooCommerce MVP and a custom plugin. They asked you to take the React version. You had a month to learn it, then you built the admin panel and the customer ordering panel beside a dedicated backend developer.

#### Hints

- Four sentences. The month, the two panels, the person beside you, then stop.
- The point is that you shipped the thing you had just learned, next to someone who already knew the backend. The point is not a lesson about learning.
- Leave Tinext and the IoT lab out. Three months on an order-tracking app, and a Flask logger, do not need a post.

#### Content

*Not written yet.*

### 12. Finished, and not launched

**Rating: 5/10.** Write it only if you can say it without a grievance. One post in the whole feed, not a series about things that stopped.

The catalog is the clean version. You built it alone for a team of designers. A designer places images, sets shadow and enter and exit animation, and wires an action: open another component, play or pause a video, run an animation, open another page, or go to an external URL. The shared link renders in an iframe. Actions, animation, and PDF export were finished. The company decided not to launch it.

#### Hints

- Order: what the designer could do, what was finished, who stopped it, one sentence.
- You do not need the private reason. "The company decided not to launch it" is complete.
- Do not list the real-estate product and SABI in the same post. SABI has topic 6. The collector is a bad public story: say "saved when the user asked" only if you are willing to stop there, and do not describe how pages were captured.
- End on what is in use, in one sentence, so the feed is not a row of stopped projects.

#### Content

*Not written yet.*

## Leave these

- How the real-estate collector pulled a page. The principle "only when the user asked" is enough, and only inside another post.
- Arena. Routing runs, players are not on it, and you are not the person writing the router.
- Matap. A short lead stretch and a clinic pilot. It does not need a public story.
- A tour of every frontend tradeoff. Topics 2, 5, 8, and 9 already cover the decisions that changed the product.
- Any post whose evidence is "AI is changing how we work" and whose example could be swapped for another company.
