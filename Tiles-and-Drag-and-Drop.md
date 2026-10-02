# Tiles and Drag and Drop

Single-click opens one new tab.  Dragging reorders visible tiles without opening links.  Only visible stored slots change: other groups and capped links retain their positions and content.

Only one pointer drags at a time.  Cancellation removes the ghost and placeholder.  Saved orders must be complete rearrangements, preventing lost or duplicated links.

Layout lock disables tile dragging but preserves opening and menus.  More actions and right-click offer Open in new tab, Edit shortcut, Remove and Refresh icon.

All clears the group filter in one click and shows every link up to the tile limit.  General is a real group, not an all-links button.  The selected group is highlighted; clicking it again returns to All.

Provider boxes have their own grip-based and keyboard reordering.  Provider order does not change shortcut-tile order.

Normal Chrome/macOS ordering, Work-group persistence and lock/opening were accepted at 443a334; visual behaviour at 327ff8c; final overall dashboard acceptance at 9d172f1.  CI covers hidden links and synthetic overlapping pointers.  Real touch devices remain unverified.
