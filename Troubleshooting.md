# Troubleshooting

## Missing tiles

Check group and tile limit.  A stale filter naming a nonexistent group can cause an empty grid; this is in Backlog.  Check Default group filter in Settings and choose All if appropriate.

Export before troubleshooting where possible.  Do not clear browser storage first.  Confirm the file/version, reload and inspect errors.  Import a valid backup if restoration is needed.

## Wallpaper

Bing is disabled due to CORS.  Unsplash may fail.  Use a reachable static image or smaller local image.  See [Wallpaper](Wallpaper).  Do not disable browser security.

## Owner Mac automation

Earlier automated Chrome launches aborted in macOS registration before loading the dashboard.  Use GitHub CI and normally opened Chrome in Dashboard Test; do not repeat that failed launch approach.

## ChatGPT sidebar

Attempted controls rejected file:// because they supported HTTP/HTTPS only.  Blocked attempts provide no evidence; manual checks passed instead.  Localhost has separate storage and tests the served page.

## Version

Main is the earlier baseline.  [PR #3](https://github.com/RamrattanN/Web-Dashboard/pull/3) contains unreleased recovery/visual work.  Reload the intended file and check Settings.
