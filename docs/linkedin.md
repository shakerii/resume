### How to post

You need the desktop site, [linkedin.com/feed](https://www.linkedin.com/feed). The phone app hides the line breaks.

1. Click **Start a post** at the top of the feed.
2. Paste one post from below. Do not add a link, a photo, or a document. A link in the post gets shown to fewer people. A screenshot of the product would show customer numbers.
3. Look at the first two lines in the box. Those are the only lines people see before **see more**. Each post below already puts the point in those lines. Do not move a greeting above them.
4. Click **Post**.
5. Leave it up. A quiet post is normal with about 400 followers. Do not delete it, and do not rewrite it ten times.

When: every two weeks, on a Tuesday or Wednesday, around 12:30 in Tehran. That is about 10:00 in Amsterdam and 9:00 in London, which is when the people you want are opening LinkedIn. Posting late at night in Tehran means they see it the next day, already buried.

Same day, after you post: open the feed and leave a real comment on two or three posts by engineers whose work you actually read. One or two sentences about the thing they said. "Great post" does not count. This is how people end up seeing your name. If someone comments on yours, reply in a sentence or two. That does more than publishing another post.

Do not message people to say you posted. Do not tag Farbonyan. Do not tag strangers. Do not add hashtags. Do not start with "excited to share" or "thrilled to announce".

The six posts are in the order to publish them. The first one is the safest. It is about you, not about a customer's data.

### Post 1. The month

Publish this first.

```
I asked for a month to learn React.

The product was a B2B panel for everyday goods. The first version was a WooCommerce site plus a custom plugin. The company then wanted a React developer. I asked them to let me be that person.

I had one month.

After that I built the admin panel and the panel where customers placed orders, next to a backend developer who owned the API.

I still work this way. If the product needs a skill I do not have yet, I would rather take a month and learn it than wait for a job title that already matches me.
```

### Post 2. Tabs

```
A salesperson was halfway through an order, and the screen threw that order away.

The form had a dropdown. The record they needed was not in it. Adding that record meant opening another page. The order they had started was gone when they came back.

They also wanted a report open beside a list, or two reports open together, so they could compare.

I stopped treating every view as a new route. Opening something became a new tab, with its own data, and the page they were on stayed where they left it. What they are allowed to open still follows their access.

That is the workspace the sales team uses now. A buyer shops across vendors in one place, about 200 vendors of which about 20 are active, and follows the shipment.

If someone has to abandon unfinished work to do the next small thing, the navigation is wrong.
```

### Post 3. Meetings

```
The reports for this holding lived in Excel.

Someone would export the numbers, paste them into a sheet, and rebuild the same charts before a meeting. One client had tried to set up Qlik and stopped before it replaced that.

People can now pick the filters, the rows, the values, and the groups, and get the chart without asking an engineer. Calculated fields are included. One report I handed them is monthly sales by customer and product. They filter it and chart it themselves. I do not rebuild it for the next meeting.

Those reports also sit on a page they assemble themselves. The meetings run from those pages.

I did not build the database underneath. I inherited an old WebForms app, replaced the screens, and kept the existing procedures so nothing people already relied on disappeared. The part worth talking about is the pivot and the query builder. They are one tool.
```

### Post 4. The table

```
One page had to hold more than 100,000 rows.

People needed search, grouping, pinned columns, export to Excel and PDF, and on a few screens they needed to edit a cell in place. The backend could not group those rows dynamically. Waiting for that would have meant no screen.

So the table runs in the browser. The rows are virtualized, and the grouping happens on the client. That was the tradeoff. The screen shipped. The heavy work sits on the user's machine.

I am now moving grouping, filtering, and pagination to the server, and caching the result. A frontend developer and a backend developer are building that with me. I still own the design.

Ship the version the backend can actually support. Then replace it on purpose.
```

### Post 5. The assistant

```
I was asked to build a report builder with AI. I designed it and built it myself.

Left alone, the model invented answers. It did not know what profit meant for this company, or how this company calculates it. We did not let it decide that. The CEO, an accounting professor, wrote the definitions down. The assistant is only allowed to use those.

I also would not let it write SQL. A check on the query text is not control. A user who argues well enough can talk a weak model into opening rows it should not open. That path never ran for employees. The version I still want fills in a pivot the report builder already understands, instead of handing the database a sentence.

In chat it can keep the thread, return a table or a chart, and write an explanation of what it showed. It has not launched. The business paused it before anyone needed a model making decisions.

The part I would defend is the limit, not a demo.
```

### Post 6. What you design

Publish this last. It only makes sense after the five stories above are already on your profile.

```
The work I want to be hired for is not a list of frameworks.

I design the core of a system so someone who is not me can run it. Then I hand the writing to other developers.

Three versions of that, all from the same job:

A sales workspace where a buyer shops across vendors and follows a shipment, without losing the form they already started.

A report builder where staff pick the rows and the numbers and walk into a meeting with the page already assembled.

An assistant that is only allowed to answer from rules the company wrote down.

I design that core. A small team implements it with me.
```
