return {
  {
    -- mostrador de atalhos
    'folke/which-key.nvim',
    config = function()
      require('which-key').setup {
        preset = 'modern',
        icons = {
          breadcrumb = '»',
          separator = '➜',
          group = '+',
          rules = {
            {
              pattern = 'timer',
              icon = '󰥔',
              color = 'orange',
            },
            {
              pattern = 'directory',
              icon = '󰉋',
              color = 'cyan',
            },
            {
              pattern = 'org',
              icon = '',
              color = 'purple',
            },
            {
              pattern = 'neogit',
              icon = '󰊢',
              color = 'cyan',
            },
          },
        },
      }
    end,
  },
}
