# Tiles and Drag and Drop

## Reordering model in 1.4.x
- 1.4.0 switched to a DOM driven reorder.  On drop, the visual grid order is read and persisted.
- 1.4.1 introduced midpoint swap targeting.  The placeholder advances when your pointer crosses a neighbor tile’s center.
- 1.4.5 is the stability baseline for drag.  1.4.7 keeps the same logic.

### Quick verification
1. Drag tile 1 over tile 2.  It lands in slot 2.
2. Drag tile 1 over tile 3.  It lands in slot 3.
3. Drag left and right across multiple columns.  The placeholder hops at each center.
4. A short tap without moving opens the URL.  Any drag does not open a URL.
