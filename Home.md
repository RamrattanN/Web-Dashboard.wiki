# WebDashboard

A single-file start page for your browser.  Save and organize sites, search with multiple providers, and personalize the layout.  Links and settings are stored in your browser.  The page also loads Google Fonts and may request favicons from saved sites and third-party icon services.  Search, wallpaper, and custom image choices can make additional network requests.

**Current baseline:** `v1.4.7`  
**Baseline tag:** `baseline-v1.4.7`  
**Author:** Nilesh Ramrattan  
**Solution concept and implementation assisted by ChatGPT (OpenAI)**

## Why this exists

The default new tab grid in most browsers is fixed and small.  That is limiting if you switch among many workspaces, clients, or projects.  WebDashboard gives you a clean, local, portable home page that behaves like a lightweight portal.  It stores your data in the browser, avoids accounts, and stays fast.

## Quick start

1. Download [`index.html`](https://github.com/RamrattanN/Web-Dashboard/blob/main/index.html) from the repository.  No GitHub Release ZIP has been published.  
2. Open `index.html` in your browser.  
3. Click **Add link** to create your first tiles.  
4. Optional.  Set this file as your browser startup or home page.

Open the page in a current browser.  Check browser-specific features such as microphone and image search before relying on them.

## Key features

- Single `index.html` you can open directly.  
- Dozens of tiles with titles, descriptions, and groups.  
- Drag to reorder with smooth, Google style swapping.  
- Compact search bars for Google, Bing, DuckDuckGo, and Perplexity.  
- Reliable icon fetching with graceful fallbacks.  
- Wallpaper modes.  Static URL, local upload, Unsplash keyword daily, solid color.  
- Private by design using `localStorage`, plus export and import.  
- No build step or package installation.  Some fonts and icons load from external services.

## Everyday use

- Edit the page title by clicking it.  Long titles are truncated with ellipses.  
- Use **Add link** to add a URL, title, optional description, and group.  
- Reorder by dragging.  The placeholder hops as you cross each neighbor midpoint.  
- Open a tile with a simple tap.  Any real drag will not open.  
- Use group pills to filter, then click again to return to All.  
- Open **Settings** to adjust columns, tile width, layout density, wallpaper, and more.  The Settings header and footer show the current version.

## Search bars

- Four compact providers.  Google, Bing, DuckDuckGo, Perplexity.  
- Type a query and press Enter.  
- Mic and image buttons appear when your browser supports them.  
- The small AI icon can send the current query to Perplexity.

## Icons and logos

The app tries to show a square icon for each site in this order.  The site favicon, then a reputable favicon service, then a clean monogram if nothing is found.  You can paste a custom icon URL in the tile editor at any time.

## Wallpaper

Choose one of four modes in Settings.  Static image URL, local upload stored as a data URL, Unsplash keyword daily using a theme like `mountains` or `cityscape`, or a solid color for a distraction free look.

## Data model and privacy

- All data is stored in `localStorage` under three keys for links, settings, and icon cache.  
- Use **Export** to save a JSON backup.  Use **Import** to restore.  
- No built-in analytics.  On load, the page requests Google Fonts.  Favicons may be requested from the linked site or third-party icon services, which can receive the domain name.  Search submissions, external wallpapers, custom image URLs, and opening links make further requests.

## Troubleshooting

- Tiles vanished or buttons stopped working.  Replace `index.html` with the [repository baseline file](https://github.com/RamrattanN/Web-Dashboard/blob/main/index.html) and hard refresh with `Ctrl+F5`.  
- A tile opens when I try to drag it.  The page treats tiny motions as a tap.  Any real drag will not open.  
- Version label missing in Settings.  Hard refresh the page and make sure you are on the current baseline.

## Learn more

- [Settings](Settings)  
- [Tiles and Drag and Drop](Tiles-and-Drag-and-Drop)  
- [Import and Export](Import-Export)  
- [Icons and Logos](Icons-and-Logos)  
- [Keyboard Shortcuts](Keyboard-Shortcuts)  
- [Search Bars](Search-Bars)  
- [Wallpaper](Wallpaper)  
- [Troubleshooting](Troubleshooting)  
- [Release Process](Release-Process)  
- [Roadmap](Roadmap)  
- [Baselines](Baselines)
