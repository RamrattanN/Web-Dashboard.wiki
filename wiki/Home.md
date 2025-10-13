# Web Dashboard

Author: **Nilesh Ramrattan**  
Solution concept and implementation assisted by **ChatGPT (OpenAI)**  

This wiki covers the single file Web Dashboard that runs locally in your browser.  It provides fast access to your favorite sites, quick search across Google, Bing, DuckDuckGo, and Perplexity, and flexible wallpaper settings.  The app stores everything in your browser using localStorage.  There is no server and no build step.  

**Current baseline**  v1.2.1 (2025-10-13)  

## Features
- Tiles for unlimited shortcuts with title, description, group, and custom icon.  
- Pointer Events drag and drop that works with mouse or touch.  
- Search bars for Google, Bing, DuckDuckGo, and Perplexity.  Mic, image, and AI buttons where supported.  
- Wallpaper modes  Static URL, Local upload, Unsplash keyword daily, or Solid color.  
- Settings for columns per row, tile width, layout density, and layout lock.  
- Import and Export to JSON for backup and portability.  
- Right click menu on tiles for open in new tab, edit, remove, or refresh icon.  

## Quick start
1. Open `index.html` in Chrome.  
2. Click **Add link** to create tiles.  
3. Click **Settings** to change columns per row and tile width so the grid stays centered.  
4. Use the group pills to filter.  
5. Drag tiles to reorder.  Cross rows freely.  

## Architecture
- Pure client side HTML, CSS, and JavaScript.  
- All data saved in `localStorage` under keys `startpage.links.v1`, `startpage.settings.v1`, and `startpage.iconcache.v1`.  
- Icons are resolved from the target site and a few public favicon services.  See Icons and Logos.  

See the sidebar for detailed topics.  
