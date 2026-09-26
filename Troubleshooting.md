# Troubleshooting

### Tiles vanished or buttons stopped working
Cause.  A partial file edit or a corrupt `index.html` prevented `render()` from running.  
Fix.  Replace `index.html` with the v1.4.7 [`index.html`](https://github.com/RamrattanN/Web-Dashboard/blob/main/index.html) from the repository, then hard refresh with `Ctrl+F5`.

### Version label missing in Settings
- Make sure you are on v1.4.7.
- Hard refresh the page.
- If still missing, you are likely running an older build from cache.  Replace `index.html` and reload.
