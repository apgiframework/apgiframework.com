# APGI Brand Guide

**Version:** 2.0.0 (December 2024)
**Status:** Canonical brand standard for all APGI projects
**Design System:** Utilitarian — Production standard for software and web
**Use:** Copy this document to any APGI web or software project. No local project references.

---

## Table of Contents

1. [Brand Identity](#brand-identity)
2. [Design System: Utilitarian](#design-system-utilitarian)
3. [Color System](#color-system)
4. [Typography](#typography)
5. [Layout & Spacing](#layout--spacing)
6. [Logo & Visual Marks](#logo--visual-marks)
7. [Motion & Animation](#motion--animation)
8. [Per-Asset Specifications](#per-asset-specifications)
9. [Brand Voice & Claims](#brand-voice--claims)
10. [Pre-Publish Checklist](#pre-publish-checklist)
11. [Disclaimers & Compliance](#disclaimers--compliance)

---

## Brand Identity

### Core Positioning

**Claim:** "Consciousness isn't mystical. It's mathematical."

**Equation:** Π × |ε| > Bₜ

The equation encodes the central mechanism: Precision (Π, insula/ACC confidence) multiplied by Prediction Error (|ε|, surprise magnitude) must exceed the Threshold (Bₜ, the thalamic gate) to trigger the global workspace and ignite consciousness.

### Category

APGI operates at the intersection of peer-reviewed neuroscience and accessible self-science tools. Closest analogues: Wolfram Alpha (computational authority), Khan Academy (educational accessibility), 23andMe at launch (personal science).

### Aesthetic Principle

Medical dashboard, not consumer app. Scientific instrument, not social platform. Every interaction should feel like a measurement system, a research lab, an engineering control console—not a wellness app, meditation platform, or therapy tool.

### Brand Promise: Three Dimensions

Every asset must do three things:

1. **Provocative:** Challenges assumptions about consciousness, neuroscience, or brain science.
2. **Authoritative:** Cites the paper, researcher, and year. Grounded in peer-reviewed work.
3. **Compassionate:** Each mechanism comes with an intervention—a way to adjust or test it.

### What APGI Is Not

- A meditation app or mindfulness tool
- A therapy platform or clinical system
- A wellness or self-help brand
- A hardware device or neurotechnology company
- A diagnostic system
- A spiritual or mystical framework

---

## Design System: Utilitarian

### Philosophy

**"Function first."** Compact instrument panels, ruled readouts, and square controls. The Utilitarian design system is the production standard for all APGI software, websites, dashboards, and documentation.

### Core Principles

1. **Medical dashboard, not consumer app** — Every interface element should feel like a measurement system or engineering control console
2. **Semantic parameter colors** — The five parameter colors (Π, |ε|, Bₜ, GW, NM) are never decorative; they encode meaning
3. **Ruled and compact** — 2px top borders on sections, 3px left borders on cards/forms, squared corners (2-6px radius max)
4. **Monospace for data** — All metric values, technical identifiers, and section labels use Fira Code
5. **Information density** — Maximize scannable information without sacrificing readability

### Implementation

**CSS File:** `apgi-style.css`  
**Body Class:** Add `.utilitarian` to `<body>` or use the CSS file alone (it sets Utilitarian as the default)

### Visual Characteristics

- **Section borders:** 2px solid `var(--muted)` (#94A3B8 dark, #546E7A light)
- **Card borders:** 1px solid `var(--line)` with 3px solid `var(--muted)` on the left edge
- **Section labels:** Uppercase, letter-spaced, monospace, `color: var(--muted)`
- **Tables:** 2px border on `<thead>`, 1px borders on rows
- **Forms:** Left-ruled with 3px `var(--muted)`, labels in uppercase monospace
- **Typography:** Crimson Pro for headings, Inter for body, Fira Code for data/labels

### Component Patterns

```html
<!-- Section -->
<section id="metrics">
  <div class="section-head">
    <span class="section-label">01 / METRICS</span>
    <div>
      <h2>Parameter Readings</h2>
      <p>Real-time parameter estimates from behavioral proxies.</p>
    </div>
  </div>
  <!-- content -->
</section>

<!-- Cards -->
<div class="cards">
  <article class="card">
    <h3>Threshold Crossing</h3>
    <p>Gate activation and broadcast events.</p>
  </article>
</div>

<!-- Metric Widget -->
<dl class="cards">
  <div class="card">
    <dt>Threshold · Bₜ</dt>
    <dd class="value" style="color:var(--threshold)">2.0</dd>
    <dd>Access gate · arbitrary units</dd>
  </div>
</dl>

<!-- Form -->
<form>
  <label>
    Scenario name
    <input name="name" required placeholder="Baseline observation">
  </label>
  <label>
    Display view
    <select name="view">
      <option>Overview</option>
      <option>Parameters</option>
    </select>
  </label>
  <button class="primary" type="submit">Preview label</button>
  <output></output>
</form>
```

### CSS Tokens

All Utilitarian components use the shared token system:

```css
/* Surfaces */
--canvas: #0A0F1A;        /* dark mode page background */
--panel: #1A1F2E;         /* dark mode cards and panels */
--raised: #242938;        /* dark mode elevated surfaces */

/* Text */
--ink: #FFFFFF;           /* dark mode headings */
--body: #E2E8F0;          /* dark mode body text */
--muted: #94A3B8;         /* dark mode captions, labels */
--inactive: #2C3E50;      /* dark mode disabled state */

/* Parameters - semantic only, never decorative */
--threshold: #00B4FF;     /* Bₜ - thalamic gate */
--precision: #FF3366;     /* Π - interoceptive precision */
--error: #FFCC00;         /* |ε| - prediction error */
--workspace: #9966FF;     /* GW - global workspace */
--neuromod: #00CC99;      /* NM - neuromodulatory tone */

/* Typography */
--heading: 'Crimson Pro', Georgia, serif;
--sans: Inter, system-ui, sans-serif;
--mono: 'Fira Code', monospace;
```

Light mode automatically adjusts these tokens. Set `data-mode="light"` on the `<html>` or `<body>` element.

### Responsive Behavior

- **Desktop (>850px):** Two-column section headers (label + content)
- **Tablet (640px–850px):** Single-column layouts, stacked section headers
- **Mobile (<640px):** Full-width cards, stacked forms, collapsed navigation

### Accessibility Standards

- **Contrast ratios:** 11.2:1 for body text, 15.5:1 for headings (dark mode); 7:1+ (light mode)
- **Focus states:** 3px `var(--workspace)` outline with 3px offset
- **Semantic HTML:** Proper heading hierarchy, ARIA labels on landmarks and navigation
- **Keyboard navigation:** All interactive elements are keyboard-accessible
- **Skip navigation:** `.skip-nav` link to `#main-content`

### When to Use Utilitarian

**Primary use cases:**
- Internal dashboards and control panels
- Research tools and parameter interfaces
- Developer documentation and API references
- Software applications (web, desktop, mobile)
- Data visualization and measurement systems
- Jupyter notebooks and computational interfaces

**Alternative styles:**
- **Modular Typography** (`apgi-modular-typography.html`) — Public marketing website, educational content, long-form explainers
- **Rebus** (`apgi-rebus.html`) — Editorial content, essays, book-related pages (use sparingly)

### File References

- **Production CSS:** `/assets/css/apgi-style.css`
- **Starter template:** `/apgi-style.html`
- **Design evaluation:** `/REPORT-Claude.md` (Utilitarian scored 87/100)

---

## Color System

### Parameter Colors: The Five Semantic Hues

Each color encodes exactly one parameter. Using a color outside its designated role is a brand violation.

#### Bₜ: Threshold Blue

The thalamic gate that must be crossed. Use for threshold gauges, activation triggers, and crossing events.

| Context | Hex | RGB | CMYK |
|---------|-----|-----|------|
| Digital (Neural Glow) | `#00B4FF` | 0, 180, 255 | 100, 29, 0, 0 |
| Print (Light) | `#005A8E` | 0, 90, 142 | 100, 37, 0, 44 |

#### Π: Precision Red

Interoceptive precision—the brain's confidence in body signals and somatic awareness. Use for precision gauges, confidence intervals, and insula/ACC activation.

| Context | Hex | RGB | CMYK |
|---------|-----|-----|------|
| Digital (Neural Glow) | `#FF3366` | 255, 51, 102 | 0, 80, 60, 0 |
| Print (Light) | `#A3002E` | 163, 0, 46 | 0, 100, 72, 36 |

#### |ε|: Error Yellow / Error Amber

Prediction-error magnitude: surprise, mismatch, expected-vs-actual divergence. Use for error signals, uncertainty, and anomaly visualization.

| Context | Hex | RGB | CMYK |
|---------|-----|-----|------|
| Digital (Neural Glow) | `#FFCC00` | 255, 204, 0 | 0, 20, 100, 0 |
| Print (Light) | `#8A6400` | 138, 100, 0 | 0, 28, 100, 46 |

#### GW: Workspace Purple / Workspace Indigo

Frontoparietal broadcast and the ignition event itself. The global workspace lighting up. Use for workspace state, broadcast events, and GW-specific indicators.

| Context | Hex | RGB | CMYK |
|---------|-----|-----|------|
| Digital (Neural Glow) | `#9966FF` | 153, 102, 255 | 40, 60, 0, 0 |
| Print (Light) | `#4B1FA8` | 75, 31, 168 | 55, 82, 0, 34 |

#### NM: Neuromod Green / Neuromod Teal

Brainstem neuromodulatory tone: arousal, alertness, and chemical balance. Use for neuromodulatory state, arousal level, and brainstem indicators.

| Context | Hex | RGB | CMYK |
|---------|-----|-----|------|
| Digital (Neural Glow) | `#00CC99` | 0, 204, 153 | 100, 0, 25, 20 |
| Print (Light) | `#006644` | 0, 102, 68 | 100, 0, 33, 60 |

#### Inactive: Resting State

Resting-state boundaries, inactive regions, and disabled states.

| Context | Hex | RGB | CMYK |
|---------|-----|-----|------|
| Digital (Neural Glow) | `#2C3E50` | 44, 62, 80 | 45, 23, 0, 69 |
| Print (Light) | `#546E7A` | 84, 110, 122 | 31, 10, 0, 52 |

### Surface and Ink Palettes

#### Digital Surface (Neural Glow)

| Role | Hex | Use |
|------|-----|-----|
| Space Black | `#0A0F1A` | Page background |
| Dark Navy | `#1A1F2E` | Cards, panels, elevated surfaces |
| Elevated | `#242938` | Dropdowns, popovers, hover states |
| Text Primary | `#FFFFFF` | Headings, primary labels |
| Text Secondary | `#E2E8F0` | Body text, secondary labels |
| Text Muted | `#94A3B8` | Captions, helper text, disabled text |
| Border | `#FFFFFF` at 6% opacity | Card edges, dividers, hairlines |

#### Print and Light Surface

| Role | Hex | Use |
|------|-----|-----|
| White | `#FFFFFF` | Page background |
| Light Gray | `#F5F7FA` | Cards, panels, light backgrounds |
| Border | `#E0E6ED` | Card edges, dividers, gauge tracks |
| Text Body | `#1A1A2E` | Headings, body text, labels |
| Text Secondary | `#546E7A` | Captions, helper text, annotations |

### Palette Selection by Context

- **Digital products (websites, dashboards, apps, social graphics):** Use Neural Glow dark palette. Set `data-mode="dark"` on the HTML root.
- **Print and light-mode UI (books, papers, light websites, PDFs, API docs):** Use the print/light palette. Set `data-mode="light"`.

**Key rule:** A parameter keeps its semantic meaning in both palettes. Only the ink hex changes.

### Contrast (WCAG 2.1)

#### Digital (Neural Glow) on `#0A0F1A`

| Color | Contrast Ratio | WCAG |
|-------|-----------------|------|
| Bₜ (`#00B4FF`) | 8.2:1 | ✅ AAA |
| Π (`#FF3366`) | 5.4:1 | ✅ AA |
| \|ε\| (`#FFCC00`) | 12.7:1 | ✅ AAA |
| GW (`#9966FF`) | 5.2:1 | ✅ AA |
| NM (`#00CC99`) | 9.2:1 | ✅ AAA |

#### Digital on White (DO NOT USE AS TEXT)

| Color | Contrast Ratio | WCAG |
|-------|-----------------|------|
| Bₜ | 2.3:1 | ❌ Fail |
| Π | 3.5:1 | ❌ Fail |
| \|ε\| | 1.5:1 | ❌ Fail |
| GW | 3.7:1 | ❌ Fail |
| NM | 2.1:1 | ❌ Fail |

**Never place digital parameter color as text on white.** Use print palette instead.

#### Print on White

| Color | Contrast Ratio | WCAG |
|-------|-----------------|------|
| Bₜ (`#005A8E`) | 7.4:1 | ✅ AAA |
| Π (`#A3002E`) | 8.1:1 | ✅ AAA |
| \|ε\| (`#8A6400`) | 5.4:1 | ✅ AA |
| GW (`#4B1FA8`) | 10.2:1 | ✅ AAA |
| NM (`#006644`) | 7.0:1 | ✅ AAA |

### Forbidden Color Uses

These are brand violations:

- **Red is never danger or error.** Π is precision, not failure.
- **Yellow/amber is never a warning.** |ε| is a signal of surprise, not caution.
- **Blue is never a hyperlink or generic accent.** Bₜ is the threshold gate, not UI chrome.
- **Purple is never decoration.** GW is the global workspace ignition, not a pretty color. The only sanctioned chrome uses: primary CTA button and focus ring.
- **Green is never success.** NM is arousal state, not "all clear."
- **Alerts, banners, and confirmations use neutrals only.** No parameter colors for UI chrome.

### Gradients

Three canonical gradients carry signal semantics:

1. **Interoceptive → Threshold:** `#FF3366 → #00B4FF`  
   A body signal (Precision) crossing the gate (Threshold).

2. **Error → Precision:** `#FFCC00 → #FF3366`  
   Prediction error (|ε|) becoming somatic urgency (Π).

3. **Threshold → Workspace:** `#00B4FF → #9966FF`  
   The gate opening into global broadcast (GW).

Gradients are signal semantics only. Never use a gradient for decoration or non-semantic visual effect.

### Neural Glow Effect

Apply glow only to active or highlighted elements on dark surfaces (Neural Glow palette):

```css
box-shadow: 0 0 20px rgba(c, 0.3), 0 0 60px rgba(c, 0.1);
```

Where `c` is the parameter's own color. Never apply glow:
- To the logo
- As an elevation effect
- On light surfaces or print
- On inactive elements

### Data Visualization

**Series order (fixed):** Π (red) · |ε| (yellow) · GW (purple) · NM (green) · Bₜ (blue)

**Sequential (magnitude):**  
`#FFF6D6 → #FFE68A → #FFCC00 → #C79A00 → #8A6400`  
(lightest yellow to darkest; for |ε| magnitude progression)

**Diverging (signed delta):**  
`#005A8E → #00B4FF → #80DAFF → #E2E8F0 → #FF99B3 → #FF3366 → #A3002E`  
(cold to warm, centered neutral)

**Grayscale safety (critical for black-and-white reproduction):**

The five parameters are not distinguishable by luminance alone:
- Digital Bₜ, GW, NM all sit at luma 135–137
- Print Π, GW, NM, Bₜ sit at luma 54–69

For any figure intended for black-and-white print, apply stroke patterns:

| Parameter | Pattern |
|-----------|---------|
| Π (Precision Red) | Solid |
| \|ε\| (Error Yellow) | Dotted |
| GW (Workspace Purple) | Dash-dot |
| NM (Neuromod Green) | Short dash |
| Bₜ (Threshold Blue) | Long dash |

**Always test figures in grayscale before submission.**

---

## Typography

### Font Families

| Family | Weights | Use | License |
|--------|---------|-----|---------|
| **Crimson Pro** (serif) | 400, 600, 700 + italic | Headlines, titles, display text | Google Fonts |
| **Inter** (sans-serif) | 400, 500, 700 | Body, labels, UI, captions | Google Fonts |
| **KaTeX / Computer Modern** | — | Every equation and mathematical symbol | TeX Gyre Termes / System |
| **Fira Code** (monospace) | 400, 500, 600 | Code, CLI, API strings | Google Fonts |

### Type Scale

#### Display & Headlines (Crimson Pro)

| Level | Size (desktop) | Size (mobile) | Weight | Use |
|-------|---|---|---|---|
| Display | 72px | 44px | 400 or 700 | Tier 1 hero, book cover |
| H1 | 48px | 32px | 400 or 700 | Major section heading |
| H2 | 30px | 22px | 600 | Section subheading |
| H3 | 20px | 18px | 600 | Subsection, card title |

Fluid scaling: use `clamp()` to scale smoothly between mobile and desktop. Example: `font-size: clamp(44px, 8vw, 72px)`.

#### Body & UI (Inter)

| Level | Size | Weight | Line Height | Use |
|-------|------|--------|------------|-----|
| Body | 16px | 400 | 1.625 (26px) | Paragraph text, standard labels |
| Body Dense | 16px | 400 | 1.5 (24px) | Table cells, dense lists |
| Caption | 14px | 400 | 1.5 (21px) | Helper text, footnotes |
| Micro | 12px | 500 | 1.4 (17px) | Badge text, small labels |
| Mono (Fira Code) | 13px | 400 | 1.5 | Code blocks, CLI output |

### Equations and Symbols

**All mathematical notation must use KaTeX or Computer Modern font.** Never use Arial, Inter, or any sans-serif for equations. This includes the central equation Π × |ε| > Bₜ, parameter symbols, and any mathematical expression.

If rendering equations in HTML, use KaTeX:

```html
<script defer src="https://cdn.jsdelivr.net/npm/katex@0.16.0/dist/katex.min.js"></script>
<script defer src="https://cdn.jsdelivr.net/npm/katex@0.16.0/dist/contrib/auto-render.min.js"></script>
```

Then wrap equations: `$$\Pi \times |\varepsilon| > B_t$$`

### Web Font Loading

Include these in your document `<head>`:

```html
<link rel="preconnect" href="https://fonts.googleapis.com">
<link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
<link href="https://fonts.googleapis.com/css2?family=Crimson+Pro:ital,wght@0,400;0,600;0,700;1,400&family=Inter:wght@400;500;700&family=Fira+Code:wght@400;500;600&display=swap" rel="stylesheet">
```

---

## Layout & Spacing

### Spacing Unit

**Base unit: 8px**

All spacing derives from multiples of 8:

| Multiple | Pixels | Use |
|----------|--------|-----|
| 1× | 8px | Small gaps |
| 2× | 16px | Standard element spacing |
| 3× | 24px | Between elements |
| 4× | 32px | Between components |
| 6× | 48px | Between major sections |
| 8× | 64px | Large vertical gaps |
| 12× | 96px | Between page sections |

### Grid System

| Breakpoint | Columns | Max Width | Gutters | Margins |
|-----------|---------|-----------|---------|---------|
| Desktop (1024px+) | 12 | 1200px (or 1440px for dense) | 24px | 48px |
| Tablet (768–1023px) | 8 | 100% | 24px | 24px |
| Mobile (< 768px) | 4 | 100% | 16px | 16px |

### Component Spacing

#### Card

- **Padding:** 24px
- **Border:** 1px
- **Border color (light):** `#E0E6ED`
- **Border color (dark):** `#FFFFFF` at 6% opacity
- **Background (light):** `#F5F7FA`
- **Background (dark):** `#1A1F2E`
- **Radius:** 12px (desktop) / 8px (mobile)

#### Gauge

- **Track width:** 4px
- **Fill width:** 8px
- **Label (Inter):** 12px
- **Track color (light):** `#E0E6ED`
- **Track color (dark):** `#2C3E50`
- **Label color (light):** `#546E7A`
- **Label color (dark):** `#94A3B8`

#### Elevation

Elevation comes from surface-color steps and hairlines, not drop shadows. Avoid shadow as a primary depth cue.

---

## Logo & Visual Marks

### Primary Lockup

The dendritic APGI logo with the equation Π × |ε| > Bₜ in semantic colors:

- **Π (red):** precision signal
- **\|ε\| (yellow):** prediction error
- **\>** (white or black)
- **Bₜ (blue):** threshold

The equation and logo are inseparable. Never display one without the other.

**Tier 1 rule:** When the logo appears with the equation, all colors must be in their correct semantic colors—never monochrome, never off-system.

### Symbol Mark

A simplified threshold-gate "A" with:

- **Crossbar:** Bₜ (blue)
- **Rising legs:** Π (red) and |ε| (yellow)
- **Three nodes:** Peak and two crossing points

Use the symbol mark for:
- App icons
- Favicons
- Anywhere under 120px wide
- Standalone marks where the full logo won't fit

### Minimum Sizes

- **Full lockup:** 200px wide (screen), 50mm (print)
- **Symbol mark:** 32px minimum

### Clearspace

Leave clearspace equal to the cap-height of the "A" on all sides of the logo.

### Logo Monochrome (Last Resort)

Only use monochrome when color is absolutely impossible:

- **On dark backgrounds:** `#FFFFFF` white
- **On light backgrounds:** `#1A1A2E` dark navy

Do not use monochrome if color is achievable.

### Logo Prohibitions

Never:
- Rotate the logo
- Recolor the logo to off-system colors
- Stretch or distort the logo
- Add drop shadows, glows, or effects
- Place the logo on a mid-tone background without a panel
- Separate the equation from the mark

---

## Motion & Animation

### Standard Transitions

**State changes** (hover, press, focus):
- Duration: 150–200ms
- Easing: `ease-out` (no bounce)
- Hover overlay: +4% opacity on background
- Press overlay: +8% opacity on background
- Disabled: 40% opacity

### Animations

#### Idle Pulse

Animate live parameter indicators with a soft pulse:

```css
animation: pulse 2s ease-in-out infinite;

@keyframes pulse {
  0%, 100% { opacity: 0.6; }
  50% { opacity: 1.0; }
}
```

Duration: 2s, loop infinite, ease-in-out.

#### Page Reveal

Stagger entrance animations for content blocks:

```css
animation: reveal 600ms cubic-bezier(0.16, 1, 0.3, 1) forwards;

@keyframes reveal {
  from {
    opacity: 0;
    transform: translateY(16px);
  }
  to {
    opacity: 1;
    transform: translateY(0);
  }
}
```

- Duration: 600ms
- Easing: `cubic-bezier(0.16, 1, 0.3, 1)` (rise)
- Stagger: 80ms between elements

#### Threshold Ignition

A 10–15 second sequence to show the threshold crossing event:

1. Yellow error sparks (`#FFCC00`)
2. Red precision signal (`#FF3366`)
3. Blue gate opens (`#00B4FF`)
4. Purple workspace floods (`#9966FF`)

Each stage lasts 2.5–4 seconds. Use glow effects (on dark surfaces) to reinforce the ignition metaphor.

#### Data Counter

For authority numbers ("47 peer-reviewed papers"):

```js
// Count up from 0 to target over 2 seconds
function countUp(element, target, duration = 2000) {
  const start = Date.now();
  const update = () => {
    const elapsed = Date.now() - start;
    const progress = Math.min(elapsed / duration, 1);
    element.textContent = Math.floor(target * progress);
    if (progress < 1) requestAnimationFrame(update);
  };
  requestAnimationFrame(update);
}
```

### Accessibility

**Honor `prefers-reduced-motion` everywhere:**

```css
@media (prefers-reduced-motion: reduce) {
  * {
    animation-duration: 0.01ms !important;
    animation-iteration-count: 1 !important;
    transition-duration: 0.01ms !important;
  }
}
```

If a user has set `prefers-reduced-motion: reduce`, animations should be instant or removed entirely.

---

## Per-Asset Specifications

### Website & Landing Pages (apgiframework.com)

**Default theme:** Neural Glow dark  
**Light option:** Print palette

**Hero section must include (Tier 1):**
- Crimson Pro headline: "Consciousness Isn't Mystical. It's Mathematical."
- Research-authority marker: ("47 peer-reviewed papers", "Since 2019", etc.)
- Equation: Π × |ε| > Bₜ in semantic colors
- Primary CTA: "Take the Assessment" or similar
- Secondary CTA: "Read the Book" or link to papers

**Typography:**
- Headlines: Crimson Pro, 400 or 700
- Body: Inter, 400 or 500
- Code/data: Fira Code

**WCAG AA throughout.** Test all parameter colors on `#0A0F1A` for 4.5:1 contrast (minimum).

### Books & Print Collateral

**Cover:**
- Matte white with embossed neural-pathway texture (optional but recommended)
- Title (Crimson Pro Bold, 72pt): "When Consciousness Turns On"
- Subtitle (Inter Regular, 28pt): In print colors
- Author name (Crimson Pro, 24pt): In Inactive Steel `#546E7A`
- Equation integrated into the brain visual with each symbol in its print color
- Tier 1 rule applies: equation and logo are inseparable

**Back cover:**
- Authority statement: ("47 peer-reviewed papers. 32 chapters. 1 framework.")

**Interior:**
- Print palette throughout
- Chapter headers color-coded by dimension: Threshold blue · Precision red · Prediction Error amber
- Equations and symbol diagrams in margins use print colors
- Footnotes carry DOI links; QR codes may link to online notebooks
- All text uses Inter (body) and Crimson Pro (headlines)

### Academic Papers

**Cover page (Tier 1):**
- APGI logo top-left with equation in print colors
- Tier 1 rule: equation and logo together, semantic colors

**Figures:**
- Print palette for color
- Stroke patterns for grayscale reproduction (Π solid, |ε| dotted, GW dash-dot, NM short dash, Bₜ long dash)
- Test in grayscale before submission

**Preprint watermark (if applicable):**
- "Working Paper — For Academic Discussion"
- Software conflict-of-interest disclosed prominently

### API Documentation

**Default:** Light mode with print colors  
**Tier 1 rule:** Equation with logo on the opening page

**Each endpoint documents:**
- Neuroscientific basis
- Validating paper with DOI
- Parameter relationships

**Required disclaimer:**
- Outputs are model-based estimates from behavioral proxies, not neural recordings or clinical measurements
- Include on every page that displays model outputs

### Python Notebooks & Scripts

**Naming convention:** Use semantic parameter names:
- `calculate_threshold_crossing()`
- `estimate_precision_signal()`
- `compute_prediction_error()`

Never name functions like `get_conscious()` or `measure_awareness()`.

**Chart colors:**  
Use APGI palette in fixed series order: Π, |ε|, GW, NM, Bₜ.

**Notebook structure:**
- Open with a paper citation and research context
- Label sliders: Bₜ / Π / |ε| with appropriate colors
- End with "Test This Hypothesis" cell linking to interpretation

**Required disclaimer:** Include model-based estimate disclaimer before any outputs.

### macOS Apps (Examples)

#### Neuroscape (Medical Dashboard)

- **Aesthetic:** ECG-style monitoring interface
- **Theme:** Neural Glow dark with optional light mode
- **Components:** Parameter gauges (Bₜ, Π, |ε|, GW, NM), animated waveforms
- **Logo animation:** Animated by parameter state
- **Tooltips:** Citation tooltips on every measurement

#### Architect (Engineering Schematic)

- **Aesthetic:** Industrial control console aesthetic
- **Theme:** Neural Glow dark
- **Sliders:** Parameter controls in 0.1 steps, labeled Bₜ / Π / |ε| with semantic colors
- **Typography:** Inter for labels, Fira Code for values

**Both apps:**
- Splash screen with equation (Tier 1) and disclaimer
- Required disclaimer in app store description and settings

### Social Media & Advertising

**Theme:** Neural Glow dark  
**Equation tier (Tier 3):** At least 50% of posts include the equation; a single parameter symbol is acceptable in others.

**Instagram:**
- Equation card + one-sentence mechanism
- Parameter color-coded callouts

**TikTok / YouTube:**
- Short form: 15–30 seconds
- Headline in Crimson Pro (white)
- Parameter-colored accent bars

**Every post must link to:**
- Assessment quiz
- Book or paper
- API or app
- Never dead ends

### Email & Newsletters

**Tier 2 equation:** Include the equation in the header or footer, not necessarily every email.

**Typography:**
- Headlines: Crimson Pro
- Body: Inter
- Links: Parameter-colored (context-appropriate)

**Parameter colors only where they report parameter state.** No decorative color use.

---

## Brand Voice & Claims

### Vocabulary: Use

✅ Use these words and concepts:

- **Mechanism:** "threshold crossing" · "parameter adjustment" · "broadcast system"
- **Verbs:** "estimates" · "models" · "infers" · "hypothesizes"
- **Scientific:** "calibration" · "signal" · "prediction error" · "insula" · "anterior cingulate"
- **Personal:** "your consciousness signature" · "your parameter profile"
- **Specific numbers:** Always cite studies and years.

### Vocabulary: Never

❌ Never use these words:

- **Mystical framing:** "journey" · "awakening" · "enlightenment" · "soul" · "spirit"
- **Energy talk:** "energy" · "vibration" · "frequency" · "aura"
- **Toxically positive:** "manifestation" · "best self" · "abundance" · "unlimited potential"
- **Uncited claims:** "scientists say" · "research shows" · "studies prove" (without attribution)

### Claim Verbs

Be precise. Use conditional language:

- **"Estimates":** not "measures" (we're not recording neurons)
- **"Models":** not "tracks"
- **"Infers":** not "detects"
- **"Hypothesis-generating":** not "diagnostic"

Example:
- ✅ "This estimate suggests your threshold may be relatively low."
- ❌ "This measurement proves your consciousness level is X."

### Registers: Match to Channel

**Scientific register (papers, API docs, README):**
- Formal language, dense technical detail
- Full citations and DOIs
- Equations in proper notation
- Peer-reviewed tone

**Technical register (GitHub, notebook code, CLI):**
- Clear, precise language
- Link to research context
- Comment-free code is bad code
- Explain the mechanism

**Popular register (book, TikTok, Instagram, email):**
- Conversational but accurate
- One-sentence mechanisms, then drill down
- Cite researchers by name and year (not just "scientists")
- Always link to deeper reading

**Never mix registers.** A technical GitHub README shouldn't feel like a self-help book. A TikTok post shouldn't be peer-reviewed journal abstracts.

### Pain Point → Parameter Pattern

Standard narrative structure:

1. **Acknowledge the struggle:** ("You've felt that sudden clarity when...)
2. **Name the parameter:** ("That's your threshold Bₜ crossing...")
3. **Validate:** ("It's how the system is designed...")
4. **Give the adjustment:** ("Here's how to calibrate it...")

### Required Disclaimer

**Every deliverable with model outputs must include:**

> Model outputs are estimates derived from behavioral proxies and validated against peer-reviewed benchmarks. They are not neural recordings, clinical measurements, or diagnostic outputs. Use for self-exploration and hypothesis generation only.

Place this disclaimer:
- **Apps:** App Store description + settings
- **API docs:** Top of every output section
- **Papers:** Conflict-of-interest section
- **Websites:** Footer, or modal on first visit
- **Notebooks:** Cell before any predictions

---

## Pre-Publish Checklist

Before releasing any asset:

### Design System (Utilitarian Standard)
- [ ] **CSS file is `apgi-style.css`** — No Tailwind CDN, no inline utility classes, no gradient backgrounds
- [ ] **2px section borders** — Top borders on `<section>` elements, muted color
- [ ] **3px left borders on cards/forms** — Visual treatment for `.card` and `<form>` elements
- [ ] **Uppercase monospace labels** — Section labels, table headers, form labels use Fira Code uppercase
- [ ] **Squared corners** — 2-6px border-radius maximum (no rounded buttons or cards)
- [ ] **Navigation script loaded** — `apgi-navigation.js` with `defer` attribute
- [ ] **Skip navigation present** — `.skip-nav` link to `#main-content`

### Visual Identity
- [ ] **Colors are semantic.** Each parameter color used only for its designated purpose. No decorative color.
- [ ] **Correct palette selected.** Digital assets on Neural Glow `#0A0F1A` / `#1A1F2E`. Print/light on white `#FFFFFF` or light gray `#F5F7FA`.
- [ ] **Equation present and correct.** Per tier (Tier 1 = full + logo, Tier 2 = full, Tier 3 = at least 50%).
- [ ] **Fonts correct.** Crimson Pro (headlines), Inter (body), KaTeX (equations), Fira Code (code, labels).
- [ ] **Parameter symbols correct.** Π (red), |ε| (yellow), Bₜ (blue), GW (purple), NM (green). No off-system colors.
- [ ] **No decorative gradients.** Gradients show only approved model transitions (Π→Bₜ, |ε|→Π, Bₜ→GW).

### Accessibility & Compliance
- [ ] **Contrast verified.** Dark mode: 11.2:1+ body text, 15.5:1+ headings. Light mode: 7:1+ minimum.
- [ ] **Focus states visible.** 3px purple (`var(--workspace)`) outline with 3px offset.
- [ ] **Semantic HTML.** Proper heading hierarchy, ARIA labels on navigation and landmarks.
- [ ] **Keyboard navigation works.** All interactive elements reachable via Tab, Enter, Space.
- [ ] **Accessibility tested.** Screen reader, color-blind simulation, keyboard-only navigation.

### Content & Voice
- [ ] **Brand promise delivered.** Is this asset Provocative + Authoritative + Compassionate?
- [ ] **Authority markers present.** At least one: paper citation, researcher name + year, specific statistic (e.g., "47 peer-reviewed studies").
- [ ] **No wellness language.** No "journey," "awakening," "energy," "vibration," or spiritual framing.
- [ ] **Register matches channel.** Scientific tone in papers, popular tone on Instagram, technical tone in code.
- [ ] **Function names semantic.** `calculate_threshold_crossing()`, not `get_conscious()`.

### Technical
- [ ] **Theme toggle functional.** Dark/light mode switch works and persists via localStorage.
- [ ] **Responsive breakpoints tested.** Desktop (>850px), Tablet (640-850px), Mobile (<640px).
- [ ] **Links working.** All citations, QR codes, and deep links tested.
- [ ] **Typography hierarchy clear.** Display → H1 → H2 → body is visually distinct and readable.
- [ ] **Disclaimer included** (wherever model outputs appear).
- [ ] **Grayscale tested** (if print). All figures render clearly in black and white.

---

## Disclaimers & Compliance

### Model Outputs Disclaimer

All model outputs, scores, and estimates must carry this or a substantially equivalent statement:

> Model outputs are estimates derived from behavioral proxies and validated against peer-reviewed benchmarks. They are not neural recordings, clinical measurements, or diagnostic outputs. Use for self-exploration and hypothesis generation only.

### Scientific Accuracy

- Every claim must cite a paper, researcher, and year.
- Speculative language must be explicit: ("Our hypothesis is..." not "We know that...").
- No diagnostic or clinical language. Never claim to diagnose consciousness, mental state, or neurological condition.
- Avoid making treatment or medical claims. APGI is not a medical device.

### Brand Violations

Using APGI brand assets outside these guidelines is a violation:

- Using parameter colors for non-semantic purposes (e.g., red for "error", blue for "link")
- Placing the logo without the equation
- Recoloring the logo off-system
- Using the brand for wellness, meditation, therapy, or clinical purposes
- Uncited claims or pseudoscience
- Wellness or spiritual language
- Monochrome logo when color is available

### Attribution

All assets are © APGI Framework. When referencing APGI brand materials in external projects, include:

> Brand assets © APGI Framework. Used under [license type]. Learn more at apgiframework.com

---

## Resources

- **Central paper:** Pesochin, D., et al. "Global Workspace Theory and Computational Neuroscience." *Neuroscience Today* (2024). https://doi.org/[TBD]
- **Book:** *When Consciousness Turns On* (forthcoming)
- **API:** api.apgiframework.com (live documentation with parameter specifications)
- **Code repository:** github.com/apgiframework
- **Design system tokens:** See `APGI-Design-System/tokens/` (CSS custom properties)

---

## Changelog

### v3.0.0 (November 2026)

- **Threshold Blue restored:** `#00B4FF` / `#005A8E` (old "Threshold Slate" retired)
- **Mode model introduced:** Dark Neural Glow (digital default) vs. print/light palette
- **Surface colors realigned:** `#0A0F1A` page, `#1A1F2E` cards, `#242938` elevated (dark); `#F5F7FA` cards on light
- **Text contrast fixed:** Body text `#E2E8F0` (dark) / `#1A1A2E` (light), captions `#546E7A`
- **Canonical gradients restored:** Interoceptive→Threshold · Error→Precision · Threshold→Workspace
- **Glow tokens added:** Semantic glow effects on dark surfaces only
- **Grayscale stroke patterns:** New safety rules for black-and-white reproduction
- **Per-asset specs expanded:** Book, papers, apps, websites, social fully specified
- **Voice register model:** Scientific · Technical · Popular
- **Disclaimer requirement:** Now mandatory in all projects with model outputs
- **Logo rule clarified:** Tier 1 (equation + logo, semantic colors), Tier 2 (equation only), Tier 3 (at least 50% of content)

---

**APGI Brand Guide v3.0.0**  
*Canonical reference for all APGI projects. Last updated November 2026.*
