# WebDashboard

A single-file browser dashboard for saved sites, groups, search and wallpaper.  Saved data stays in browser storage; favicons, searches and remote images can make network requests.

## Status - 2026-10-01

Main remains the earlier v1.4.7 baseline.  The unreleased recovery and Rentals visual refresh are on [draft PR #3](https://github.com/RamrattanN/Web-Dashboard/pull/3), not merged or released.

Functional acceptance is complete for normal Chrome on macOS at `443a334`, using the local file dashboard with complementary Linux Chromium CI.  The visual refresh is implemented; owner visual acceptance is pending.  Safari, Windows and real touch devices remain unverified.

## Start

Download the [recovery index.html](https://github.com/RamrattanN/Web-Dashboard/blob/recovery/wallpaper-and-regressions/index.html) for the unreleased work, or [main index.html](https://github.com/RamrattanN/Web-Dashboard/blob/main/index.html) for the earlier baseline.  No release ZIP is published.  Open the file in Chrome; no build or package installation is needed.  Test in a separate profile.

Features include saved links and groups, drag ordering, layout lock, Google/Bing/DuckDuckGo/Perplexity search, wallpaper and JSON backup.  The refresh uses system fonts and embedded branding, without Google Fonts or a runtime dependency on Rentals.

Bing daily is disabled.  Duck.ai, recent activity and destination selection are deferred.

See [Getting Started](Getting-Started), [Settings](Settings), [Wallpaper](Wallpaper), [Import and Export](Import-Export), [Baselines](Baselines) and [Roadmap](Roadmap).

Author: Nilesh Ramrattan.  Solution concept and implementation assisted by ChatGPT (OpenAI).
