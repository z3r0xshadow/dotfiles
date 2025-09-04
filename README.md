# Dotfiles

This repository contains my personal configuration files (dotfiles) for customizing my development environment. Currently, it includes:

- **.vimrc**: Configuration file for the Vim editor with various customizations for improved editing, appearance, and Vimwiki support.

## Installation

To apply these settings, copy the .vimrc file to your home directory:

```bash
https://github.com/z3r0xshadow/dotfiles && cd dotfiles && cp .vimrc ~/.vimrc
```

Alternatively, create a symbolic link to keep the configuration synced with this repository:

```bash
ln -s /path/to/dotfiles/.vimrc ~/.vimrc
```

## Vim Configuration Highlights

- Quick exit from insert mode using `jj`.
- Enables both absolute and relative line numbering.
- Sets tab width to 4 spaces, with automatic conversion of tabs to spaces.
- Cursor shape changes according to mode, with support for tmux.
- Subtle cursorline highlighting that is disabled during insert mode.
- Vimwiki integration for markdown notes stored in `~/InfoHub/ASD_Academy/VAPT/Notes`.

## Future Plans

- Add configuration files for other tools and editors.
- Organize and modularize dotfiles for better management.

---

Feel free to contribute or suggest improvements! *I'm still a noob with Vim, so all tips and feedback are welcome.*

