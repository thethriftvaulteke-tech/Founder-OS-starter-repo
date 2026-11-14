# Content Engine (Workshop Part 2)

Turns a link or an idea into a finished social media post: text, image, and video.
Its "Automation X-ray" shows every step live, so you can watch how the services work together.

- Code: https://github.com/jjacuna/content-automation
- Plan: [projects/content-automation/brief.md](../../projects/content-automation/brief.md)

## The pipeline

1. Scrape: FireCrawl reads the web page
2. Script: OpenRouter writes the post
3. Image: Kie.ai makes a picture
4. Video: Kie.ai makes a video (off by default)
5. Caption: OpenRouter writes the caption
6. Publish: GetLate posts it to social media

Each step shows its time and cost. There is also a content library, a publishing calendar, and a settings page for keys.

## Built with

- Python and Flask, with a SQLite database (one file, no setup)
- Tailwind CSS and Alpine.js from a CDN, so no build step
- Live updates with Server Sent Events
- Optional: Cloudflare R2 to keep images and videos permanently
- Hosting: Railway with gunicorn

## How to run it

You need Python 3 and at least an OpenRouter key. The other keys unlock more steps.

```
git clone https://github.com/jjacuna/content-automation.git
cd content-automation
pip install -r requirements.txt
cp .env.example .env
python app.py
```

| Key in `.env` | Unlocks |
| --- | --- |
| `SECRET_KEY`, `OPENROUTER_API_KEY` | Required. Text writing. |
| `FIRECRAWL_API_KEY` | Reading links |
| `KIE_API_KEY` | Images and video |
| `GETLATE_API_KEY` | Publishing |
| `R2_...` | Permanent media storage |

## Watch out

- The login is `admin` / `admin` until you change `ADMIN_USER` and `ADMIN_PASS`. Change them before you put it online.
- Video can take up to 10 minutes and costs more than text or images. That is why it is off by default.
- Never commit your `.env` file. It holds your keys.
