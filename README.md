# Cobalt Violet

A dark Omarchy theme with charcoal surfaces, muted violet accents, lavender highlights and a saturated purple RGB request. Inspired by Matte Black; editor styling follows Darcula Solid.

![Cobalt Violet desktop preview](preview.png)

## Installation

Install from GitHub:

```sh
omarchy theme install https://github.com/jussiemion/omarchy-cobalt-violet-theme
omarchy theme set "Cobalt Violet"
```

`colors.toml` generates colors for the shell, windows, terminals, Chrome/Chromium, Obsidian and other applications supported by the installed Omarchy release. `vscode-theme.json` supplies the custom editor styling; `keyboard.rgb` requests the separate RGB color. Hardware support and the perceived backlight color vary by device.

## Video wallpapers

- `backgrounds/loops/1-lit-killah.mp4`
- `backgrounds/loops/2-moonlight-retrowave.mp4`

Animated playback requires a separate player/integration. This theme does not install one. The videos are provided for personal, non-commercial use. See [sources and third-party rights](WALLPAPERS.md).

## Telegram Desktop

Import `extras/telegram/Cobalt-Violet.tdesktop-theme` separately. In Telegram Settings, type `loadcolors` and select the file. If the dialog only lists `.tdesktop-palette`, rename a copy to that extension. Confirm **Keep changes** before the preview timer expires. Set **Chat Settings → Auto-night mode → Off**, then verify the selected custom palette after restarting Telegram.

Omarchy’s theme switch does not automatically import this Telegram package. No Telegram account/session files are edited.

## Palette

| Role | Color |
| --- | --- |
| Background | `#111111` |
| Deeper surfaces | `#0d0d0d`, `#090909` |
| Raised surface | `#1b1b1b` |
| Text / bright text | `#cccccc` / `#ffffff` |
| UI accent | `#a991c3` |
| Selection | `#302039` |
| RGB request | `#a324e0` |

Neutral surfaces preserve the hierarchy of Matte Black. Warm accent slots use violet, pink and lavender; errors retain red. Dim gray is for subdued or disabled content, not body text. The release raises this gray from `#555555` to `#666666` so it passes the palette contrast check.

## Credits and license

Theme package: GPL-3.0-only. Darcula Solid-derived editor styling retains its MIT notice in `licenses/Darcula-Solid-MIT.txt`. Telegram palette defaults derive from Telegram Desktop (GPL-3.0).

- Omarchy / Matte Black: https://github.com/omacom-io/omarchy
- Darcula Solid: https://github.com/jussiemion/darcula-solid
- Telegram Desktop: https://github.com/telegramdesktop/tdesktop

Third-party wallpaper videos have separate rights and are not covered by the software license. See `WALLPAPERS.md`.

## Catalog installs

The current official registry installs the palette, preview and wallpaper stills/loops. Custom editor, RGB and Telegram files remain available in this repository as optional extras; the registry does not install per-application overrides. Omarchy generates its supported app themes from the palette. Live wallpapers use matching stills in `backgrounds/` and videos in `backgrounds/loops/`, as in Omarchy’s stock themes.
