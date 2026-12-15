---
name: APGI Style
description: A space for planning, reflection, and decisions, forged from uncompromising industrial function, high-contrast hazard markings, steel gray, and monospace type.
colors:
  industrial-gray: "#e5e7eb"
  steel-panel: "#d1d5db"
  charcoal-dark: "#1f2937"
  pure-black: "#000000"
  hazard-amber: "#f59e0b"
  text: "#1f2937"
  menu-util: "#e5e7eb"
  dropdown-util: "#ffffff"
  widget-util: "#ffffff"
  widget-hover: "#f9fafb"
  dock-util: "#1f2937"
  window-util: "#ffffff"
  select-surface: "#e5e7eb"
  border-subtle: "#9ca3af"
  border-control: "#4b5563"
  surface-inset: "#d1d5db"
  surface-control: "#e5e7eb"
  surface-control-hover: "#9ca3af"
  text-muted: "#4b5563"
  text-placeholder: "#6b7280"
typography:
  body:
    fontFamily: "JetBrains Mono, monospace"
    fontSize: "0.75rem"
    lineHeight: "1.1rem"
  widget-value:
    fontFamily: "JetBrains Mono, monospace"
    fontSize: "1.875rem"
    fontWeight: 700
    lineHeight: "2.25rem"
    letterSpacing: "-0.02em"
  section-label:
    fontFamily: "JetBrains Mono, monospace"
    fontSize: "0.75rem"
    fontWeight: 700
    lineHeight: "1rem"
    letterSpacing: "0.05em"
  detail:
    fontFamily: "JetBrains Mono, monospace"
    fontSize: "11px"
  micro:
    fontFamily: "JetBrains Mono, monospace"
    fontSize: "10px"
rounded:
  sm: "0px"
  control: "2px"
  card: "2px"
  window: "2px"
  widget: "2px"
  pill: "0px"
spacing:
  0-5: "0.125rem"
  1: "0.25rem"
  1-5: "0.375rem"
  2: "0.5rem"
  2-5: "0.625rem"
  3: "0.75rem"
  4: "1rem"
  5: "1.25rem"
  6: "1.5rem"
  8: "2rem"
components:
  card:
    backgroundColor: "{colors.surface-inset}"
    rounded: "{rounded.card}"
    padding: "0.75rem"
  button-secondary:
    backgroundColor: "{colors.surface-control}"
    rounded: "{rounded.control}"
    padding: "0.375rem 0.75rem"
  input:
    backgroundColor: "#ffffff"
    textColor: "{colors.text}"
    rounded: "{rounded.control}"
    padding: "0.375rem 0.75rem"
  widget:
    backgroundColor: "{colors.widget-util}"
    rounded: "{rounded.widget}"
    padding: "1rem"
  window:
    backgroundColor: "{colors.window-util}"
    rounded: "{rounded.window}"
---

# APGI Design

APGI is a space for planning, reflection, and decisions, forged from uncompromising industrial function, rugged steel panels (`#d1d5db`), hazard amber highlights (`#f59e0b`), and razor-sharp monospace typography.

Use the APGI name in uppercase monospace `[APGI]` beside an industrial gear-stamp DNA icon.

## Colors

The palette is strictly functional: industrial gray (`#e5e7eb`), steel panel (`#d1d5db`), charcoal dark (`#1f2937`), pure black (`#000000`), and hazard amber (`#f59e0b`).

**Wallpaper:** Industrial brushed steel gradient (`linear-gradient(135deg, #e5e7eb 0%, #d1d5db 100%)`) with faint blueprint coordinate grid lines at 10% opacity.

**Text and overlays:** Charcoal dark (`#1f2937`) at 100% for high-contrast legibility across all instrument panels.

**Sphere accents:** Body `charcoal-dark (#1f2937)`, mind `steel-blue (#374151)`, actions `hazard-amber (#d97706)`, relations `industrial-red (#dc2626)`, meaning `utility-cyan (#0284c7)`, environment `zinc-gray (#52525b)`.

## Typography

Monospace `JetBrains Mono` exclusively across all headers, metrics, body copy, and form labels, reinforcing absolute operational clarity.

## Layout

Strict 12-column orthogonal instrument grid (`5` widget columns, `7` workspace columns) with `24px` gutters and heavy `1.5px solid #4b5563` steel framing borders.

## Elevation & Depth

Zero blur or gradients; depth is expressed through crisp steel borders and hard `3px 3px 0px #1f2937` offset shadows:

| Surface  | Blur | Border                     | Shadow                        |
| -------- | ---- | -------------------------- | ----------------------------- |
| Menu bar | none | bottom `2px solid #1f2937` | none                          |
| Dropdown | none | `1.5px solid #1f2937`      | `3px 3px 0px #1f2937`         |
| Widget   | none | `1.5px solid #4b5563`      | `3px 3px 0px #1f2937`         |
| Dock     | none | `2px solid #1f2937`        | `3px 3px 0px #1f2937`         |
| Window   | none | `2px solid #1f2937`        | `5px 5px 0px #1f2937`         |

## Shapes

Strictly squared industrial geometry (`2px` radius) across all controls, cards, and windows.

## Components

- **Primary button:** Charcoal dark (`#1f2937`), `#ffffff` monospace bold text, `2px` radius, hazard-amber top hazard stripe (`border-top: 3px solid #f59e0b`).
- **Secondary button:** Steel panel (`#d1d5db`), `#1f2937` text, `1.5px solid #4b5563`.
- **Fields:** Pure white fill, `1.5px solid #4b5563`, hazard-amber focus ring.
- **Chips:** Rectangular `2px` tags; active tags invert to dark fill with white monospace text.

## Do's and Don'ts

- **Do** enforce `2px` squared corners, monospace typography, and industrial steel framing.
- **Don't** use soft rounded pill badges, pastel gradients, or ornamental flourishes.

