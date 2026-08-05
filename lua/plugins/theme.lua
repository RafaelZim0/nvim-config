return {
  {
    'eldritch-theme/eldritch.nvim',
    lazy = false,
    opts = function()
      -- vim.cmd [[colorscheme eldritch]]
    end,
  },
  {
    'ellisonleao/gruvbox.nvim',
    opts = function()
      vim.cmd [[colorscheme gruvbox]]
    end,
  },
}
