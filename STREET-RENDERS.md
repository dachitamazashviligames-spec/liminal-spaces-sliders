# Suburban street renders — plan

Live checklist (tick renders off there): https://claude.ai/artifact/D9Gh9kMSE1dY155vy3QH6C

3 human presence levels × 3 repetition × 3 lighting = **27 images**.
(The hallway uses 4 presence levels — 0/33/66/100 — so the street page's Human Presence slider will need its own stops: 0/50/100.)

**File names:** `human-repetition-lighting.webp`, e.g. `100-0-50.webp`, saved in **`img/street/`**.
Size: **1920 × 1080**, WebP.

**Presets:** NORMAL = `100-0-50`, LIMINAL = `0-100-0`.

| Human presence | Repetition | Dim (0) | Normal (50) | Bright (100) |
|---|---|---|---|---|
| Empty (0) | Normal (0) | `0-0-0` | `0-0-50` | `0-0-100` |
| Empty (0) | 50% (50) | `0-50-0` | `0-50-50` | `0-50-100` |
| Empty (0) | Excessive (100) | `0-100-0` | `0-100-50` | `0-100-100` |
| 50% (50) | Normal (0) | `50-0-0` | `50-0-50` | `50-0-100` |
| 50% (50) | 50% (50) | `50-50-0` | `50-50-50` | `50-50-100` |
| 50% (50) | Excessive (100) | `50-100-0` | `50-100-50` | `50-100-100` |
| Occupied (100) | Normal (0) | `100-0-0` | `100-0-50` | `100-0-100` |
| Occupied (100) | 50% (50) | `100-50-0` | `100-50-50` | `100-50-100` |
| Occupied (100) | Excessive (100) | `100-100-0` | `100-100-50` | `100-100-100` |

## Notes
- The street page is a single still today; wire its sliders up once the images arrive.
- The Human Presence tooltip says "hallway"; the street page needs its own wording.
