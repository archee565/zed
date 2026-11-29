> [!IMPORTANT]
> Remove this line to confirm you've reviewed this PR before submitting.

# Zed fork by archee565

This is a personal fork of [Zed](https://github.com/zed-industries/zed). Adding vibe-coded features.

## New features:

- **Smooth scrolling** — time-based animated scrolling, toggled by `smooth_scroll.enabled` (on by default) in the settings UI. `smooth_scroll.scroll_time` sets the animation duration in milliseconds (default 500ms). (compile in release mode)
- **Outline hidden symbol kinds** — `hidden_symbol_kinds` (global and per-language) to hide symbol kinds such as struct fields in the outline panel.
- **Outline panel font settings** — `font_family`, `font_size`, `font_weight`, and `line_height` under `outline_panel`, editable in the settings UI.
- **Inlay hint font size** — `inlay_hints_font_size` sets inlay hint text size as a percentage of the buffer font size (default 100%), editable in the settings UI.
- **GLSL outlines** — outline support for the GLSL extension.

## Installing

Refer to build instructions in original repo.

## Original zed repo:

https://github.com/zed-industries/zed



---
