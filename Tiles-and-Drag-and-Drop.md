# Tiles and Drag and Drop

## Recovery model

Single-click opens one new tab.  Dragging reorders visible tiles without opening links.  Only visible stored slots change; other groups and capped links keep their positions and content.

Only one pointer drags at a time.  Cancellation removes ghost/placeholder elements.  Saved orders must be a complete rearrangement of links.

Layout lock disables dragging but preserves opening and menus.  More actions and right-click offer Open in new tab, Edit shortcut, Remove and Refresh icon.

Normal Chrome/macOS passed ordering, Work-group persistence and lock/opening at 443a334.  CI covers hidden links and simulated overlapping pointers.  Real touch-device acceptance is outstanding.  Visual acceptance of the restyled page is pending.
