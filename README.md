<h3 align="center">
    Emberwood for Neovim
</h3>

<p align="center">
    A comfortable and warm color scheme for Neovim.
    <br>
    Emberwood uses Catppuccin as its base, so it inherits all of its features and options.
    <br>
    The colors are still a work-in-progress, but the theme is already usable and stable.
</p>

## Installation

with Neovim 0.12's `vim.pack`

```lua
vim.pack.add({ { src = "https://github.com/EmberwoodTheme/nvim", name = "emberwood" } })
```

[lazy.nvim](https://github.com/folke/lazy.nvim)

```lua
{ "EmberwoodTheme/nvim", name = "emberwood", priority = 1000 }
```

[packer.nvim](https://github.com/wbthomason/packer.nvim)

```lua
use({ "EmberwoodTheme/nvim", as = "emberwood" })
```

## Usage

```vim
colorscheme emberwood
```

```lua
vim.cmd.colorscheme("emberwood")
```

## Configuration

There is no need to call `setup` if you don't want to change the default options and settings.
Since Emberwood uses Catppuccin internally, you can pass any of [its options](https://github.com/catppuccin/nvim#configuration) in the `ctp_options` field.

```lua
require("emberwood").setup({
	ctp_options = {},
})

-- setup must be called before loading
vim.cmd.colorscheme("emberwood")
```
