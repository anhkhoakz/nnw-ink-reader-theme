# Ink — NetNewsWire theme 2.0.0

A senior-first, e-reader-inspired article theme for NetNewsWire. The design uses a pure white paper / pure black ink light appearance and a pure black paper / white ink dark appearance. It uses Apple's system serif (`ui-serif`, New York where available), keeps article media in its original colors, and turns only feed icons and author avatars to grayscale through NetNewsWire's `grayscaleIcon` preference.

## Design goals

- Reading-first typography with a system serif and optical sizing.
- A 20px default macOS article size, with 18/20/22/24/26px steps.
- iOS Dynamic Type preserved using NetNewsWire's `[[font-size]]` macro.
- An em-based reading column so its width scales with the selected text size.
- 1.72 line-height, left-aligned paragraphs, and no forced justification.
- Strong monochrome contrast, visible underlined links, and clear keyboard focus.
- Original image, video, SVG, and chart colors are preserved.
- NetNewsWire feed icons and author avatars use the native grayscale option.
- Footnote popovers, wide tables, code blocks, and media receive explicit readable styles.
- Progressive enhancements for current WebKit: `text-wrap: pretty`, `wrap-inside`, `white-space-trim`, and `text-autospace`.
- `prefers-contrast`, `forced-colors`, and `prefers-reduced-motion` are respected where supported.

## NetNewsWire compatibility

The bundle contains `template.html` and `template7.3.html`. NetNewsWire 7.3+ uses the latter for `[[primary_media]]` and `[[enclosures]]`; older releases use the former. The article content remains inside the required `div.articleBody` wrapper so NetNewsWire's article processing continues to work.

## Install on macOS

1. Unzip `Ink.nnwtheme.zip`.
2. Double-click `Ink.nnwtheme` and accept NetNewsWire's installation prompt.
3. Choose **NetNewsWire → Settings/Preferences → General → Article Theme → Ink**.

## Install on iPhone / iPad

1. Save the theme ZIP in Files or iCloud Drive.
2. Open it through NetNewsWire's theme import flow, or use the NetNewsWire theme URL scheme with a hosted ZIP.
3. Select **Ink** in article theme settings.

## Notes

- `ThemeIdentifier` is intentionally preserved from the earlier Ink build; do not change it after installation or publishing.
- `Version` is incremented to 2 and the display version is 2.0.0.
- The template package and CSS were validated locally. The complete `nnw-theme@2 check` WebKit matrix requires Node.js 24+ and a matching WebKit setup; this environment has Node.js 22, so the official matrix could not be run here.
