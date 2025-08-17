vim.g.mapleader = ' '
vim.g.maplocalleader = ' '

-- Load the core configuration files from your lua/config/ directory.
require('config.options')
require('config.keymaps')
require('config.autocmds')

-- Load the plugin manager (lazy.nvim) and its configuration.
-- This file will in turn load all of your plugins from the lua/plugins/ directory.
require('config.lazy')

-- Set the colorscheme after plugins are loaded
-- The 'tokyonight' theme is configured in lua/plugins/ui.lua
vim.cmd.colorscheme 'tokyonight'
