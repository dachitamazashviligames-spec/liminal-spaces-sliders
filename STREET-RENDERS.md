# Suburban street renders — tracker

**Progress: 0 / 36**

Same setup as the hallway: 4 human presence levels × 3 repetition × 3 lighting = 36 images.

**File names:** `human-repetition-lighting.webp`, e.g. `100-0-50.webp`.
Hallway images live in `img/`; street images go in **`img/street/`** with the same names.
Size: **1920 × 1080**, WebP (hallway files are ~250–380 KB each).

**Render first:** the two presets, so the buttons work early.
- NORMAL = `100-0-50` (occupied, normal repetition, normal light)
- LIMINAL = `0-100-0` (empty, excessive repetition, dim)

☐ = to do · ✅ = done

| Human presence | Repetition | Lighting: Dim (0) | Normal (50) | Bright (100) |
|---|---|---|---|---|
| Empty (0) | Normal (0) | ☐ `0-0-0` | ☐ `0-0-50` | ☐ `0-0-100` |
| Empty (0) | 50% (50) | ☐ `0-50-0` | ☐ `0-50-50` | ☐ `0-50-100` |
| Empty (0) | Excessive (100) | ☐ `0-100-0` | ☐ `0-100-50` | ☐ `0-100-100` |
| 33% (33) | Normal (0) | ☐ `33-0-0` | ☐ `33-0-50` | ☐ `33-0-100` |
| 33% (33) | 50% (50) | ☐ `33-50-0` | ☐ `33-50-50` | ☐ `33-50-100` |
| 33% (33) | Excessive (100) | ☐ `33-100-0` | ☐ `33-100-50` | ☐ `33-100-100` |
| 66% (66) | Normal (0) | ☐ `66-0-0` | ☐ `66-0-50` | ☐ `66-0-100` |
| 66% (66) | 50% (50) | ☐ `66-50-0` | ☐ `66-50-50` | ☐ `66-50-100` |
| 66% (66) | Excessive (100) | ☐ `66-100-0` | ☐ `66-100-50` | ☐ `66-100-100` |
| Occupied (100) | Normal (0) | ☐ `100-0-0` | ☐ `100-0-50` | ☐ `100-0-100` |
| Occupied (100) | 50% (50) | ☐ `100-50-0` | ☐ `100-50-50` | ☐ `100-50-100` |
| Occupied (100) | Excessive (100) | ☐ `100-100-0` | ☐ `100-100-50` | ☐ `100-100-100` |

## Notes
- Once images start arriving, the street page needs its sliders wired up (today it's a single still image).
- The Human Presence tooltip says "hallway". It needs street wording for that page.
