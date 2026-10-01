# Baselines

Updated 2026-10-01.

Main remains v1.4.7 at b08b98b.  The unfinished feature branch's v1.5.0 tag is not a verified release baseline.

## Functional acceptance

At 443a334, the owner passed normal Chrome/macOS local-file checks for ordering, Work-group persistence, lock/opening, wallpaper switching/reload, Escape cancellation, real static-wallpaper failure and disabled Bing selection.

Complementary Linux Chromium CI ran 28 tests: 27 passed, 1 skipped.  The separate Bing step confirmed CORS fallback, not live image success.  The acceptance record was committed in 22a718f.

The Chrome version was not recorded.  Sidebar attempts were blocked and supply no evidence.  Safari, Windows and real touch devices are unverified.  Quota and overlapping-pointer checks used simulated conditions.

## Visual refresh

Rentals styling is implemented; owner visual acceptance is pending.  Earlier functional acceptance does not establish acceptance of later styling.

Final visual commit: a89505439f34751107aa177313d70c3c55abcb21.  Claude reports both final CI runs passed with 42 tests passed and 1 skipped: [pull request](https://github.com/RamrattanN/Web-Dashboard/actions/runs/36904239954), [push](https://github.com/RamrattanN/Web-Dashboard/actions/runs/36904232622).  Separate live Bing testing passed fallback only.

[BASELINE.md](https://github.com/RamrattanN/Web-Dashboard/blob/recovery/wallpaper-and-regressions/BASELINE.md) holds detailed evidence and limits.  [DESIGN_BASELINE.md](https://github.com/RamrattanN/Web-Dashboard/blob/recovery/wallpaper-and-regressions/DESIGN_BASELINE.md) is the specification.  PR #3 remains unmerged and unreleased.
