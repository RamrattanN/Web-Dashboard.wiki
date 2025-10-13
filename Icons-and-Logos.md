# Icons and Logos

The dashboard tries to load a high quality icon for each URL.  

Resolution order for each site:
1. On site files like `/favicon.ico`, `/favicon-32x32.png`, `/favicon-96x96.png`, and Apple touch icons.  
2. Public services like Google s2 favicons, DuckDuckGo ip3, Clearbit Logo, FaviconKit, and icon.horse.  

Caching:
- Resolved icons are cached in localStorage under `startpage.iconcache.v1`.  
- Use the tile menu action **Refresh icon** to clear and re-resolve for that site.  
- You can also provide a custom icon URL in the Add or Edit dialog.  

If no icon works the tile shows a monogram letter.  
