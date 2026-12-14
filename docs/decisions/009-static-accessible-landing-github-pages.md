# DEC-009: Static WCAG-Accessible Landing Page on GitHub Pages
- **Status:** Accepted (2026-12-14)
- **Decision:** Host a zero-dependency static HTML/CSS/JS landing page (`landing/`) on GitHub Pages using a Radix-dark high-contrast palette and an interactive Web Audio 3D spatial earcon preview.
- **Why:** Ships immediately for zero hosting cost, loads instantaneously on mobile and screen-reader browsers, guarantees clean keyboard/ARIA semantics, and lets visitors hear stereo earcon panning before installing the APK.
- **Rejected:** Heavy React/Next.js build pipeline (unnecessary JS bundle and build complexity for a single-page open-source release site).
- **Trade-off:** Multi-page docs stay in GitHub Markdown (`README.md`, `docs/`) linked directly from the footer and hero.
- **Revisit When:** Adding live web telemetry dashboards or multi-language localization in future releases.
