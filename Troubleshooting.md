# Troubleshooting

## Dragging does not start
- Ensure **Settings → Lock layout** is set to No.  
- Some extensions intercept pointer events.  Temporarily disable mouse gesture or drag utilities and test again.  
- Try at 100 percent zoom first.  Then adjust tile width or columns if the grid is very tight.  

## Icons look wrong or stale
- Use **Refresh icon** in the tile menu.  
- If a site blocks hotlinking, provide a custom icon URL.  

## Import fails
- Verify the file contains valid JSON with `links` and `settings`.  
- Try exporting first to see the expected structure.  

## Nothing saves between sessions
- Check that your browser allows localStorage for file URLs.  In some environments you may need to serve the file from `http://localhost`.  
- A tiny static server like `python -m http.server 8000` can help during testing.  
