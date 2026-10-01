# Wallpaper

Solid colour, local-image upload and static image URL are available.  A genuinely new profile starts pale (#f3f7fa) in the refresh; existing choices are preserved.

Unsplash keyword is retained for legacy settings, but its endpoint is not guaranteed to work.

Bing daily is disabled and deferred: a real Bing image has never loaded because the archive request is CORS-blocked.  No proxy/backend is included.  Existing saved Bing mode remains and makes its direct request; only a validated market code such as en-US can be sent.

Each mode retains its own value.  Switching back can restore a saved local image without another upload.  Save applies; Close/Escape discards staged changes.

Images preload before replacement.  Failure retains the current background in the current page, without a persistent fallback cache across reloads.  Failed selections retry on Save/reload, not every redraw.

Storage-full errors leave settings unchanged.  Use a smaller image.  Backups can include inactive modes' embedded images; keep them private.
