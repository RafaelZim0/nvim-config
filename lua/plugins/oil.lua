return {
  {
    'stevearc/oil.nvim',
    ---@module 'oil'
    --@type oil.SetupOpts
    config = function()
      require('oil').setup {
        view_options = {
          show_hidden = true,
        },
      }
    end,
    dependencies = { { 'nvim-mini/mini.icons', opts = {} } },
    lazy = false,
    vim.keymap.set('n', '<leader>-', '<CMD>Oil<CR>', { desc = 'Open parent directory' }),
    vim.keymap.set('n', '<leader>e', '<CMD>Oil ~<CR>', { desc = 'Open home directory' }),
  },
}
