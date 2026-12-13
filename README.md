# johnnyvf24.github.io

John Flickinger's personal site and blog. Plain Jekyll, built automatically by GitHub Pages on every push to `master`.
No Node build and no committed output.

## Writing a post

1. Add `_posts/YYYY-MM-DD-your-title.md` with front matter:

   ```yaml
   ---
   title: "Your title"
   subtitle: "One-line dek shown under the title"
   description: "Used for search results and share cards"
   image: /assets/img/posts/your-title/og.png   # 1200×630 share card (optional)
   tags: [AI, Cybersecurity]
   ---
   ```

2. Put images in `assets/img/posts/your-title/`.
3. Push. The post appears at `/blog/your-title/`, on the homepage, and in `/sitemap.xml`.

## Layout

| Path | What |
|---|---|
| `index.html` | Homepage (about, writing, videos, projects, contact) |
| `blog/index.html` | Post list |
| `_posts/` | Blog posts (Markdown) |
| `_data/projects.yml` | Project cards on the homepage |
| `_layouts/`, `_includes/` | Page templates |
| `assets/css/main.css` | All styles (light + automatic dark mode) |
| `_config.yml` | Site settings, author links, optional GoatCounter analytics |
| `_data/videos.yml` | Videos on the homepage |
| `scripts/serve.sh` | Local preview |

## Local preview

Needs only Ruby (3.x). The first run installs Jekyll into `./vendor` (gitignored); after that it starts in seconds.

```bash
./scripts/serve.sh
```

Then open http://localhost:4000. Pages reload as you edit. To view it from another device on your network,
run `./scripts/serve.sh --host 0.0.0.0`.
