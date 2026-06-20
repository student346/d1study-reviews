# D1STUDY Student Reviews — GitHub Pages

This repository is ready for GitHub Pages hosting.

## Files

- `index.html` — main D1STUDY reviews page.
- `blogger-iframe-code.html` — iframe code for Blogger after publishing on GitHub Pages.

## Publish on GitHub Pages

1. Create a new GitHub repository named `d1study-reviews`.
2. Upload `index.html` and `blogger-iframe-code.html` to the repository root.
3. Go to **Settings > Pages**.
4. Under **Build and deployment**, choose:
   - Source: **Deploy from a branch**
   - Branch: **main**
   - Folder: **/root**
5. Click **Save**.
6. Wait 1–5 minutes.
7. Your page URL will be:

   `https://YOUR_GITHUB_USERNAME.github.io/d1study-reviews/`

## Blogger Embed

After the GitHub Pages URL is live, paste this into Blogger HTML view:

```html
<div style="width:100%;max-width:100%;margin:0 auto;">
  <iframe
    src="https://YOUR_GITHUB_USERNAME.github.io/d1study-reviews/"
    title="D1STUDY Student Reviews"
    style="width:100%;height:900px;border:0;display:block;overflow:auto;border-radius:12px;"
    loading="lazy">
  </iframe>
</div>
```
