# Cheatsheet

## Tmux

**Prefix: `Ctrl+Space`**

### Panes
| Key | Action |
|-----|--------|
| `Prefix + \|` | Split horizontally |
| `Prefix + -` | Split vertically |
| `Ctrl+h/j/k/l` | Move between panes (vim-aware) |
| `Prefix + h/j/k/l` | Move between panes |

### Windows
| Key | Action |
|-----|--------|
| `Prefix + c` | New window (same path) |
| `Prefix + n/p` | Next / prev window |
| `Prefix + C-n/C-p` | Next / prev window (hold Ctrl) |
| `Prefix + Space` | Last used window |
| `Prefix + N/P` | Swap window right / left |

### Sessions
| Key | Action |
|-----|--------|
| `Prefix + ^` | Last used session |
| `Prefix + F` | Open fzf session switcher (t) |
| `Prefix + D` | Jump to dotfiles-wsl session |

### Other
| Key | Action |
|-----|--------|
| `Prefix + r` | Reload tmux config |
| `Prefix + y` | Copy buffer to Windows clipboard |
| `Prefix + [` | Enter scroll/copy mode |
| `v` (copy mode) | Begin selection |
| `q` (copy mode) | Exit copy mode |

---

## Neovim

**Leader: `Space`**

### Navigation
| Key | Action |
|-----|--------|
| `Space + f` | Find files (Telescope) |
| `Space + F` | Find all files incl. gitignored |
| `Space + b` | Open buffers (Telescope) |
| `Space + g` | Live grep (search text in files) |
| `Space + h` | File history (Telescope) |
| `Space + s` | LSP document symbols |
| `Space + ,` | Previous buffer |
| `Space + .` | Next buffer |
| `Space + q` | Close current buffer |
| `Space + n` | Toggle file tree (nvim-tree) |

### LSP
| Key | Action |
|-----|--------|
| `gd` | Go to definition |
| `gi` | Go to implementations |
| `gr` | Go to references |
| `K` | Hover documentation |
| `Space + rn` | Rename symbol |
| `Space + d` | Show diagnostics (current line) |
| `[d` / `]d` | Prev / next diagnostic |
| `:Format` | Format file |

### Git (Gitsigns)
| Key | Action |
|-----|--------|
| `]h` / `[h` | Next / prev hunk |
| `gs` | Stage hunk |
| `gS` | Undo stage hunk |
| `gp` | Preview hunk |
| `gb` | Blame current line |

### Editing
| Key | Action |
|-----|--------|
| `gcc` | Toggle comment (line) |
| `gc` (visual) | Toggle comment (selection) |
| `cs'"` | Change surrounding `'` to `"` |
| `ds'` | Delete surrounding `'` |
| `ys iw"` | Surround word with `"` |
| `gS` | Split line (array/args to multiline) |
| `gJ` | Join line (multiline to single) |
| `Alt+j/k` | Move line down / up |
| `>` / `<` (visual) | Indent / dedent (keeps selection) |
| `p` (visual) | Paste without overwriting clipboard |
| `;;` (insert) | Append `;` at end of line |
| `,,` (insert) | Append `,` at end of line |
| `Space + k` | Clear search highlight |
| `Space + x` | Open file in default app |

### Text Objects (Treesitter)
| Key | Action |
|-----|--------|
| `if` / `af` | Inner / outer function |
| `ia` / `aa` | Inner / outer parameter |

> Use with `v`, `d`, `c` — e.g. `vif` selects inside function, `daa` deletes a parameter with its comma

### Completion (nvim-cmp)
| Key | Action |
|-----|--------|
| `Tab` | Next suggestion / expand snippet |
| `Shift+Tab` | Prev suggestion |
| `Enter` | Confirm selection |

### Terminal
| Key | Action |
|-----|--------|
| `F1` | Toggle floating terminal |
| `F1` (terminal mode) | Close floating terminal |

### Misc
| Key | Action |
|-----|--------|
| `[b` / `]b` | Prev / next buffer (vim-unimpaired) |
| `Space + ts` | Toggle theme style (onedark) |
