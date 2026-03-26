# citruszest-ghostty.tmux

A dark tmux theme inspired by [Citruszest](https://github.com/zootedb0t/citruszest.nvim) and [Ghostty](https://ghostty.org/) terminal colors. Designed to match [citruszest-ghostty.nvim](https://github.com/jeryldev/citruszest-ghostty.nvim).

## Features

- Dark background with vibrant citrus accent colors
- Nerdfont powerline arrows for statusbar segments
- Blue session pill (left), green active window pill (center), blue clock pill (right)
- Dimmed inactive windows
- Matching pane borders, message, and copy mode styling

## Installation

### With [TPM](https://github.com/tmux-plugins/tpm)

Add to your `~/.tmux.conf`:

```tmux
set -g @plugin 'jeryldev/citruszest-ghostty.tmux'
```

Then press `prefix + I` to install.

### Manual

Clone the repo and source the theme:

```tmux
run-shell /path/to/citruszest-ghostty.tmux/citruszest-ghostty.tmux
```

## Requirements

- A [Nerd Font](https://www.nerdfonts.com/) for powerline arrows
- A terminal with true color support (Ghostty, Kitty, iTerm2, etc.)

## Palette

| Color | Hex | Usage |
|-------|-----|-------|
| Background | `#121212` | Statusbar background |
| Blue | `#00d2ff` | Session name, clock |
| Green | `#00e086` | Active window |
| Gray | `#808080` | Inactive windows |
| Orange | `#ff8c00` | Copy mode, messages |
| Yellow | `#ffd400` | Message highlights |

## Companion

- [citruszest-ghostty.nvim](https://github.com/jeryldev/citruszest-ghostty.nvim) - Matching Neovim colorscheme

## Acknowledgments

- [citruszest.nvim](https://github.com/zootedb0t/citruszest.nvim) - Color inspiration
- [Ghostty](https://ghostty.org/) - Terminal color palette

## License

MIT
