# dotfiles-wsl

WSL Ubuntu adaptation of dotfiles (originally for Debian 12).

## What's included

- **nvim** — Neovim config with LSP, Treesitter, Telescope, and more
- **tmux** — tmux config with Vi keybindings and WSL clipboard support
- **scripts/t** — fzf-based tmux session switcher

## Requirements

```sh
sudo apt install neovim tmux fzf
```

## Install

```sh
cd ~/dotfiles-wsl && bash install
```

## Changes from the Debian version

- Kitty config removed (Kitty runs on Windows, not inside WSL)
- tmux clipboard uses `clip.exe` instead of `xclip`
- Neovim backup dir points to `~/.vim/nvim_backups/` instead of Debian-specific paths
- Neovim WSL clipboard provider configured so `unnamedplus` works out of the box
- `t` script directories updated to WSL project paths
