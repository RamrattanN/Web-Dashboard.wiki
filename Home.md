# WebDashboard - v1.5.2 baseline

A single-file browser dashboard for saved sites, groups, search and wallpaper.  Saved data stays in browser storage; favicons, searches and online images can make network requests.

## Preview

![WebDashboard v1.5.2 with four search providers, shortcut tiles and the expanded Continue with these tabs card](https://raw.githubusercontent.com/RamrattanN/Web-Dashboard/750d5ca037d6059944ff0697aca0c1e90893bf65/docs/images/web-dashboard-v1.5.2.png)

Owner screenshot from Chrome on macOS, 2026-10-02.  The expanded card shows links opened from the dashboard; it does not access Chrome browsing history.  Wallpaper, title, provider order and shortcuts are customizable.

## Current status

[PR #6](https://github.com/RamrattanN/Web-Dashboard/pull/6) is merged.  The owner accepted the standalone recent-links card at 9888d53 in Chrome 154.0.8037.59 (Official Build) (x86_64), macOS, Dashboard Test profile, file://.  [GitHub Release v1.5.2](https://github.com/RamrattanN/Web-Dashboard/releases/tag/v1.5.2) was published on 2026-10-02 at a12c46a309f2edfa5e40650509012618bc4716b7 after passing main CI (37058155538).

## Start

Download [v1.5.2 index.html](https://github.com/RamrattanN/Web-Dashboard/blob/v1.5.2/index.html) and open it in Chrome.  No build or package installation is needed.  Export a backup before changing file locations or replacing data.

Features include the standalone Continue with these tabs card (three rows, expandable to ten, with persistent Clear), saved links and groups, tile drag ordering and layout lock, explicit All filtering, Google/Bing/DuckDuckGo/Perplexity searches in new tabs, reorderable provider boxes, Picsum daily wallpaper, local/static wallpapers and JSON backups.  Rentals styling uses system fonts and embedded branding.

Bing wallpaper remains disabled.  Chrome-history integration, export destination selection and F5/F6 follow-ups remain in Backlog.  Duck.ai, ChatGPT and Claude search boxes were removed at the owner's request; saved shortcut tiles remain.

Accepted platform: normal Chrome on macOS, with complementary Linux Chromium CI.  Safari, Windows and real touch devices remain unverified.

See [Getting Started](Getting-Started), [Settings](Settings), [Search Bars](Search-Bars), [Wallpaper](Wallpaper), [Baselines](Baselines) and [Roadmap](Roadmap).

Author: Nilesh Ramrattan.  Solution concept and implementation assisted by ChatGPT (OpenAI).
