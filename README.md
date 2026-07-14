# My nvim config

Does nothing extraordinary, but does what I want it to do.
Still WIP, though.

Notable features include:

- telescope (mappings start with `<space>f`)
- basic LSP + completion setup
- neogit (`<space>g`)
- some small quality-of-life plugins

Yes, I don't have treesitter and a colorscheme set up yet lol.

## System dependencies

The following needs to be installed on your system:

- neovim (surprise)
- wl-clipboard (or change clipboard section in `lua/config/general.lua`)
- git
- luarocks
- ripgrep
- fd (optional)

Run `:checkhealth` to make sure nothing is missing or install optional stuff.

## Language servers

My config does not use Mason, I usually install these via my distro's package manager.
The config should be set up for using the following language servers:

- clangd
- pylsp (python-lsp-server)

## Installation

Ensure you have the aforementioned required software installed.

1. Clone this repo to `~/.config/nvim`
2. Run `nvim`
