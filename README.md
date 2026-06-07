# `kijish.vim`

a dark pastel colorscheme for vim/neovim, derived from the **Dark Pastel** palette found in qterminal and xfce4-terminal.

part of the [kijish](https://kj-git.com/kijish-vscode-theme/) theme family.

<img width="1190" height="865" alt="screenshot of the color scheme" src="https://kj-media.online/pics/kijish-vim-theme/screenshot_2026-06-07_04-23-12.png" />

## palette

| role            | hex     |
|-----------------|---------|
| background      | #2c2c2c |
| foreground      | #dcdcdc |
| black           | #3f3f3f |
| red             | #d67979 |
| green           | #60b48a |
| yellow          | #dfaf8f |
| blue            | #9ab8d7 |
| magenta         | #dc8cc3 |
| cyan            | #8cd0d3 |
| bright black    | #709080 |
| bright red      | #dca3a3 |
| bright green    | #72d5a3 |
| bright yellow   | #f0dfaf |
| bright blue     | #94bff3 |
| bright magenta  | #ec93d3 |
| bright cyan     | #93e0e3 |

## requirements

- vim 8+ or neovim
- true color terminal (`set termguicolors`)

## install

### manually

```sh
mkdir -p ~/.vim/colors
cp colors/kijish.vim ~/.vim/colors/
```

or for neovim:

```sh
mkdir -p ~/.config/nvim/colors
cp colors/kijish.vim ~/.config/nvim/colors/
```

### via make

```sh
make install      # copies to ~/.vim/colors/
make install-nvim # copies to ~/.config/nvim/colors/
make remove       # removes from ~/.vim/colors/
make remove-nvim  # removes from ~/.config/nvim/colors/
```

## usage

add to your vimrc/init.vim:

```vim
set termguicolors
colorscheme kijish
```

or for lua (neovim):

```lua
vim.opt.termguicolors = true
vim.cmd('colorscheme kijish')
```

## license

cc0 1.0 universal (public domain)
