return {
  --  'goolord/alpha-nvim',
  --  dependencies = {
  --    'nvim-tree/nvim-web-devicons',
  --  },
  --
  --  config = function()
  --    local alpha = require 'alpha'
  --    local dashboard = require 'alpha.themes.startify'
  --
  --    dashboard.section.header.val =
  --      {
  --        [[███████╗███████╗███╗   ██╗██╗████████╗██╗  ██╗██╗   ██╗██╗███╗   ███╗]],
  --        [[╚══███╔╝██╔════╝████╗  ██║██║╚══██╔══╝██║  ██║██║   ██║██║████╗ ████║]],
  --        [[  ███╔╝ █████╗  ██╔██╗ ██║██║   ██║   ███████║██║   ██║██║██╔████╔██║]],
  --        [[ ███╔╝  ██╔══╝  ██║╚██╗██║██║   ██║   ██╔══██║╚██╗ ██╔╝██║██║╚██╔╝██║]],
  --        [[███████╗███████╗██║ ╚████║██║   ██║   ██║  ██║ ╚████╔╝ ██║██║ ╚═╝ ██║]],
  --        [[╚══════╝╚══════╝╚═╝  ╚═══╝╚═╝   ╚═╝   ╚═╝  ╚═╝  ╚═══╝  ╚═╝╚═╝     ╚═╝]],
  --        [[ ⠀                   Made by Rafael Zim⠀                         ]],
  --      }, alpha.setup(dashboard.opts)
  --  end,

  'nvimdev/dashboard-nvim',
  event = 'VimEnter',
  dependencies = {
    'nvim-tree/nvim-web-devicons',
  },

  config = function()
    local dashboard = require 'dashboard'

    -- Cor do ASCII
    -- vim.api.nvim_set_hl(0, 'DashboardHeader', {
    --   fg = '#f1fc79', -- azul
    -- })

    dashboard.setup {
      theme = 'doom',

      config = {
        -- ASCII art do topo
        header = {
          '',
          '',
          ' ███████╗███████╗███╗   ██╗██╗████████╗██╗  ██╗██╗   ██╗██╗███╗   ███╗',
          ' ╚══███╔╝██╔════╝████╗  ██║██║╚══██╔══╝██║  ██║██║   ██║██║████╗ ████║',
          '   ███╔╝ █████╗  ██╔██╗ ██║██║   ██║   ███████║██║   ██║██║██╔████╔██║',
          '  ███╔╝  ██╔══╝  ██║╚██╗██║██║   ██║   ██╔══██║╚██╗ ██╔╝██║██║╚██╔╝██║',
          ' ███████╗███████╗██║ ╚████║██║   ██║   ██║  ██║ ╚████╔╝ ██║██║ ╚═╝ ██║',
          ' ╚══════╝╚══════╝╚═╝  ╚═══╝╚═╝   ╚═╝   ╚═╝  ╚═╝  ╚═══╝  ╚═╝╚═╝     ╚═╝',
          '                        Made by Rafael Zim⠀                       ',
          '',
          '',
          '',
        },

        -- Aplica a cor no header
        --header_color = 'DashboardHeader',

        -- Botões
        center = {
          {
            icon = '  ',
            desc = 'Find File',
            key = 'f',
            action = 'Telescope find_files',
          },

          {
            icon = '󰥔  ',
            desc = 'Recent Files',
            key = 'r',
            action = 'Telescope oldfiles',
          },

          {
            icon = '󰭷  ',
            desc = 'find text',
            key = 'g',
            action = 'Telescope live_grep',
          },

          {
            icon = '  ',
            desc = 'config',
            key = 'c',
            action = 'Oil ~/.config/nvim/',
          },

          {
            icon = '󰏘  ',
            desc = 'themes',
            key = 't',
            action = 'Themery',
          },

          --{
          --  icon = '  ',
          --  desc = 'daily',
          --  key = 'd',
          --  action = 'Calendar',
          --},

          {
            icon = '󰒲  ',
            desc = 'Lazy',
            key = 'l',
            action = 'Lazy',
          },

          {
            icon = '󰗼  ',
            desc = 'Quit',
            key = 'q',
            action = 'qa',
          },
        },

        -- Rodapé
        footer = {
          '',
          '  Neovim • Have a great day!  ',
        },
      },

      -- Configurações visuais
      hide = {
        statusline = false,
        tabline = false,
        winbar = false,
      },
    }
  end,
}
