# Ramtin Shakeri

Software Engineer · Tehran, Iran

- **Website:** [ramtinshakeri.com](https://ramtinshakeri.com)
- **Email:** [r.shakeri1375@gmail.com](mailto:r.shakeri1375@gmail.com)
- **Phone:** [+98 919 084 8501](tel:+989190848501)
- **GitHub:** [github.com/shakerii](https://github.com/shakerii)

Software engineer with 7+ years of experience. I design dynamic reporting and workspace systems that staff can use without waiting on me. I design the core, and a small team implements it with me. Recent work is a B2B sales workspace, a holding report builder used in real meetings, and an internal assistant that answers only from rules the company defined.

The live site is [ramtinshakeri.com](https://ramtinshakeri.com/en). A static copy of this page is in [`github-page/`](github-page/index.html).

---

## Experience

### Farbonyan — Full-Stack & AI Developer

**Feb 2024 – Present**

- Hired to build the FIS sales frontend. I now design the holding's reporting so staff can build reports without an engineer.
- About 40% frontend, 30% backend, and 30% AI and data.
- I designed the shared data table, tabbed workspace, and widget dashboard. A frontend developer and a backend developer joined two months ago to build the new report backend with me. I still own the design.
- SABI, the internal assistant, I designed and built alone. It has not launched.

### Interactive 10 (Remote) — Team Lead & Software Engineer

**Jun 2022 – Feb 2024**

- Team lead for a client building a real-estate product. I led two frontend developers, a designer, and a marketing partner, and I owned the software design.
- Designed the web app, the React Native client, and a collector that saved a listing only when the user asked, from Rightmove, Zoopla, PropertyFinder, Bayut, Dubizzle, and DxbInteract.
- The product was not launched.

### Matap — Team Lead

**Apr 2022 – Jun 2022**

- Led a designer and two frontend developers and implemented the NestJS backend for a clinic booking and prescription pilot.

### Freelance — Full-Stack Developer

**Sep 2020 - Apr 2022**

- Built custom web applications for clients with React, Node.js, and PHP/Laravel.

### Raymon Co. — Full-Stack Developer

**Jul 2019 - Sep 2020**

- Started a B2B panel for FMCG products as a WooCommerce MVP and a custom plugin.
- Asked to take the React version, had a month to learn it, and then built the admin panel and the customer ordering panel beside a dedicated backend developer.

### Tinext Co. — Software Developer

**Jun 2018 - Sep 2018**

- First job. I was a junior on a Laravel team, working on an order-tracking application.

### Amirkabir IoT Lab — Research & Development

**2016 – 2017**

- Small university research project: a Flask service that logged smart-home events.

---

## Projects

### [HMS — Holding Management System](https://ramtinshakeri.com/en/projects/hms)

I rebuilt a holding's WebForms dashboard into pivot reports and presentation pages that staff run themselves. Server-side reporting is what my team is building now.

HMS was an ASP.NET WebForms application over subsidiary data in MSSQL. I did not build that warehouse. I rewrote the frontend on the same tab workspace, data table, and widget dashboard I had already built for FIS, and I put a new backend in front of the existing stored procedures. Staff pick filters, rows, values, and groups. Aggregations are sum, average, count, minimum, and maximum, and calculated fields are included. The query builder and the pivot are one tool. Meetings run from presentation pages they assemble. Those reports are what the holding uses today. Grouping, filtering, and pagination are moving to the server, with the results cached.

**Tech:** Next.js, tRPC, Prisma, MSSQL, Mustache

### [FIS — Farbonyan Intelligent Sales](https://ramtinshakeri.com/en/projects/fis)

B2B sales workspace for automotive parts. I built the data table, the tabbed workspace, and the dashboard. Buyers shop across vendors and follow a shipment.

I was hired to build the frontend. I built the data table, the tab manager, and the widget dashboard from scratch. A buyer shops across about 200 vendors, of which about 20 are active, and follows the shipment. Opening a view is a new tab, so the page they were on stays put. The table runs in the browser, including multi-level grouping and pages of more than 100,000 rows, because the backend could not group dynamically. Server-side grouping is the report backend I am designing on HMS now.

**Tech:** Next.js, React, TypeScript, TanStack Table, TanStack Query, shadcn, REST

### [SABI — Smart Assistant for Business Intelligence](https://ramtinshakeri.com/en/projects/sabi)

An internal assistant I designed and built alone. It answers from the company's own definitions, in chat, with charts and tables. It has not launched.

A person asks in chat and gets text, audio, a table, or a chart, then a written explanation. The company's CEO (an accounting professor) wrote the definitions. The model is not allowed to invent a business rule, and it does not write SQL. The version I still want fills in a pivot the report builder already understands. It was working in development. The business paused it before anyone needed a model making decisions.

**Tech:** LangChain, LangGraph, Next.js, tRPC, FastAPI, Redis

### [Smart Catalog Builder](https://ramtinshakeri.com/en/projects/smart-catalog)

A drag-and-drop catalog studio I built alone for a team of designers. Actions, animation, and PDF export were finished. It was not launched.

A designer uploads images, places them on a page, and sets shadow and enter and exit animation. An action can open another component, play or pause a video, run another component's animation, open another page of the catalog, or go to an external URL. The shared link renders in an iframe on the customer's site. The company decided not to launch it.

**Tech:** Next.js, tRPC, DND-kit, Tailwind CSS, PostgreSQL

### [Real Estate Data Platform](https://ramtinshakeri.com/en/projects/real-estate-data)

A listing workspace I designed for a client. People saved a property they were already viewing, on the web or from a phone. It was not launched.

A listing was captured only when the user asked, from Rightmove, Zoopla, PropertyFinder, Bayut, Dubizzle, and DxbInteract. On the web, a Plasmo extension adds a save button. On a phone, a webview injects a script and posts the HTML to the backend. A Python worker extracts the fields. I led two frontend developers, a designer, and a marketing partner, and I owned the software design.

**Tech:** Next.js, tRPC, Prisma, PlanetScale, React Native, next-auth, Python, AutoScraper

### [Arena](https://ramtinshakeri.com/en/projects/arena)

A weekend side project. I design a game-routing system and set the team's priorities. Routing and the application are running. Players are not on it yet.

It routes a player's game traffic to cut latency. I design the software and set priorities for one backend developer and one frontend developer. I am not the person writing the router code. Before a connection, policy says whether the game is active, whether the user is active, and whether that user may play, speak, or use chat. The routers run on Go. Logs go to MongoDB through a FastAPI service.

**Tech:** Go, FastAPI, MongoDB

---

## Skills

**Languages:** TypeScript, Python, PHP, Go

**Frameworks:** Next.js, React, FastAPI, NestJS, Laravel

**Libraries:** tRPC, React Table, React Query, Pydantic, LangChain, LangGraph, DND-kit, Turborepo

**Databases:** Prisma, PostgreSQL, MySQL, MSSQL, MongoDB, Redis

**Tools:** Docker, RabbitMQ

**OS:** Linux (Ubuntu), Windows

## Education

- **B.Sc. Computer Engineering (Software)**, Amirkabir University of Technology
- **Math-Physics Diploma**, Allame Helli 1 (Sampad)

## Languages

Persian (Native), English (Fluent)

---

## This repository

This is the source of [ramtinshakeri.com](https://ramtinshakeri.com). Resume text is stored in the SQLite database and edited in the admin. The resume above matches that database. Production notes are in [DEPLOYMENT.md](DEPLOYMENT.md).

```sh
pnpm install
pnpm db:generate
pnpm dev
```

Use Node 22.14.0 and pnpm 11.7.0. Copy `.env.example` to `.env` before the first run.

### GitHub Page

[`github-page/index.html`](github-page/index.html) is a static page of this resume. The workflow in `.github/workflows/github-page.yml` publishes that folder with GitHub Actions. In the repository settings, set Pages to **GitHub Actions**. The page is then served at `https://shakerii.github.io/resume/`. The repository has to allow GitHub Pages (a public repository, or a plan that includes Pages for private repositories).
