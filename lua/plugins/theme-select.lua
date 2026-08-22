return {
  'zaldih/themery.nvim',
  lazy = false,
  config = function()
    require('themery').setup {
      themes = {
        'catppuccin',
        'cyberdream',
        'dracula',
        'eldritch',
        'everforest',
        'gruvbox',
        'kanagawa',
        'monokai-pro',
        'nord',
        'onedark',
        'poimandres',
        'rose-pine',
        'tokyonight',
      },
      livePreview = true,
    }
    vim.keymap.set('n', '<leader>bt', '<CMD>Themery<CR>', { desc = 'Toggle themes' })
  end,
}
