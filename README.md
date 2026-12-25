# Cobalt Violet

A dark Omarchy theme with charcoal surfaces, muted violet accents, lavender highlights and a saturated purple RGB request. Inspired by Matte Black; editor styling follows Darcula Solid.

![Cobalt Violet desktop preview with four tiled terminals](preview.png)

*Lit Killah is shown for illustration only. The wallpaper is not included with the theme.* [Wallpaper source](https://www.desktophut.com/Lit-Killah-4K-Live-Wallpaper)

<details>
<summary>Desktop gallery</summary>

| System overview | Code and search |
| --- | --- |
| [![Fastfetch, btop, code and a file tree](gallery/01-store-overview.png)](gallery/01-store-overview.png) | [![CSS, Ripgrep and a file tree](gallery/08-code-and-search.png)](gallery/08-code-and-search.png) |

[Desktop with the bundled Brutalist, Neon wallpaper](gallery/brutalist-desktop.png)

</details>

## Installation

Install from GitHub:

```sh
omarchy theme install https://github.com/jussiemion/omarchy-cobalt-violet-theme
omarchy theme set "Cobalt Violet"
```

`colors.toml` generates colors for the shell, windows, terminals, Chrome/Chromium, Obsidian and other applications supported by the installed Omarchy release. `vscode-theme.json` supplies the custom editor styling; `keyboard.rgb` requests the separate RGB color. Hardware support and the perceived backlight color vary by device.

## Wallpapers

- **Brutalist, Neon** by ImmerGround. Silent Full HD loop and matching still.
- **Omarchy Wordmark**. The classic Omarchy lettering in lavender on charcoal, at 3840 × 2160.
- **Omarchy Mark**. The square Omarchy mark in the same colors and resolution.

[Wallpaper sources and licenses](WALLPAPERS.md)

## Syntax accents

Peppermint is reserved for syntax tokens. The system palette, ANSI colors, terminal text, and interface keep their original Cobalt Violet colors.

- VS Code: `vscode-theme.json` supplies the optional custom theme for direct GitHub installs.
- Neovim: copy `extras/neovim/cobalt-violet-tokens.lua` to `~/.config/nvim/plugin/` with Omarchy's Aether colorscheme.
- bat: copy `extras/bat/Cobalt Violet.tmTheme` to `~/.config/bat/themes/`, run `bat cache --build`, then use `bat --theme "Cobalt Violet"`.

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
| Syntax strings only | `#A6E4D3` |
| RGB request | `#a324e0` |

Neutral surfaces preserve the hierarchy of Matte Black. Warm accent slots use violet, pink and lavender; errors retain red. Dim gray is for subdued or disabled content, not body text. The release raises this gray from `#555555` to `#666666` so it passes the palette contrast check.

## Credits and license

Theme package: GPL-3.0-only. Darcula Solid-derived editor styling retains its MIT notice in `licenses/Darcula-Solid-MIT.txt`. Telegram palette defaults derive from Telegram Desktop (GPL-3.0).

- Omarchy / Matte Black: https://github.com/omacom-io/omarchy
- Darcula Solid: https://github.com/jussiemion/darcula-solid
- Telegram Desktop: https://github.com/telegramdesktop/tdesktop

See [wallpaper credits](WALLPAPERS.md) for the CC0 loop and the Omarchy artwork.

## Catalog installs

The current official registry installs the palette, preview and wallpaper stills/loops. Custom syntax, RGB and Telegram files remain available in this repository as optional extras; the registry does not install per-application overrides. Omarchy generates its supported app themes from the palette. Live wallpapers use matching stills in `backgrounds/` and videos in `backgrounds/loops/`, as in Omarchy’s stock themes.
