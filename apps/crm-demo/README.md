# Doctor AI CRM (Workshop Part 1)

A CRM (a tool to track customers and deals) with a built in AI assistant.
You type "Create a contact named Sarah at TechCorp" and the assistant does it.

- Code: https://github.com/jjacuna/crm-demo
- Plan: [projects/crm-demo/brief.md](../../projects/crm-demo/brief.md)

## What it does

- Contacts: Lead, then Booked Appointment, then Client, then Churn. Export to CSV.
- Deals: Prospecting, Qualification, Proposal, Negotiation, Closed Won, Closed Lost.
- Dashboard: total pipeline, won revenue, open deals, win rate.
- AI assistant: a chat window on every page that can create, change, and delete records.
- Light and dark mode.
- Patient and appointment code (the "Doctor" part) is in the repo but not linked to any page yet.

## Built with

- React 19, Vite 8, Tailwind CSS 4, React Router 7
- AI: Claude 3 Haiku through OpenRouter
- Data is saved in the browser (localStorage). There is no server or database.
- Hosting: Railway

## How to run it

You need Node.js 18 or newer and an OpenRouter key.

```
git clone https://github.com/jjacuna/crm-demo.git
cd crm-demo
npm install --legacy-peer-deps
cp .env.example .env
npm run dev
```

Put your key in `.env` as `VITE_OPENROUTER_API_KEY`, then open http://localhost:5173.

## Watch out

- The key is not secret. Anything named `VITE_...` is copied into the page the browser downloads, so anyone using the live site can read it. Fine for a class demo. For real use, move the AI call behind a small server.
- Data lives in one browser. Clear the browser and it is gone. Two people cannot share it.
- This app has a build step. The Founder OS rule "no build step" is for `website/` only.
