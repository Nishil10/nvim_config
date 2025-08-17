local augroup = vim.api.nvim_create_augroup
local autocmd = vim.api.nvim_create_autocmd

-- Highlight on yank
local yank_group = augroup('YankHighlight', { clear = true })
autocmd('TextYankPost', {
  group = yank_group,
  pattern = '*',
  callback = function()
    vim.highlight.on_yank({
      higroup = 'IncSearch',
      timeout = 400,
    })
  end,
})

-- Auto-resize nvim-tree on Vim resize
local nvim_tree_group = augroup('NvimTreeResize', { clear = true })
autocmd('VimResized', {
  group = nvim_tree_group,
  pattern = '*',
  command = 'NvimTreeResize',
})
