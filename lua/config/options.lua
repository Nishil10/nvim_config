local opt = vim.opt -- for conciseness

-- Line Numbers
opt.relativenumber = true
opt.number = true

-- Tabs & Indentation
opt.tabstop = 2
opt.shiftwidth = 2
opt.expandtab = true
opt.autoindent = true

-- Search Settings
opt.ignorecase = true
opt.smartcase = true

-- Behavior
opt.clipboard = 'unnamedplus'
opt.wrap = false
opt.scrolloff = 8
opt.sidescrolloff = 8

-- UI
opt.termguicolors = true
opt.cursorline = true
opt.signcolumn = "yes" -- Always show the sign column

-- Backups
opt.swapfile = false
opt.backup = false
opt.undodir = os.getenv("HOME") .. "/.vim/undodir"
opt.undofile = true

-- Performance
opt.updatetime = 250
vim.cmd [[set completeopt=menuone,noinsert,noselect]]
