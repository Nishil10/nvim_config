return {
  -- File Explorer
  {
    'nvim-tree/nvim-tree.lua',
    opts = {
      view = { width = 35 },
    },
  },

  -- Fuzzy Finder
  {
    'nvim-telescope/telescope.nvim',
    tag = '0.1.5',
    dependencies = { 'nvim-lua/plenary.nvim' },
  },

  -- Git Integration
  { 'lewis6991/gitsigns.nvim', opts = {} },

  -- Commenting
  { 'numToStr/Comment.nvim', opts = {} },
}

