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
        },
      }
    end,
  },
  {
    'epwalsh/pomo.nvim',
    version = '*', -- Recommended, use latest release instead of latest commit
    lazy = true,
    cmd = { 'TimerStart', 'TimerRepeat', 'TimerSession' },
    dependencies = {
      -- Optional, but highly recommended if you want to use the "Default" timer
      'rcarriga/nvim-notify',
    },
    opts = {
      -- See below for full list of options 👇
    },
  },
  {
    -- fechamento automatico de pares com aspas, barras etc...
    'windwp/nvim-autopairs',
    event = 'InsertEnter',
    config = true,
    opts = {},
  },
  {
    -- animaçao para o cursor, lindo demais
    'sphamba/smear-cursor.nvim',
    opts = {
      smear_between_buffers = true,
      smear_between_neighbor_lines = true,
      scroll_buffer_space = true,
      legacy_computing_symbols_support = false,
      smear_insert_mode = true,
      cursor_color = '#37F499',
    },
  },
  {
    -- ativar e desativar a trasparencia
    'xiyaowong/transparent.nvim',
    vim.keymap.set('n', '<leader>bg', '<CMD>TransparentToggle<CR>', { desc = 'Toggle transparence' }),
  },
  {
    -- renderiza o markdown de uma maneira similar a o Obsidia
    'MeanderingProgrammer/render-markdown.nvim',
    dependencies = { 'nvim-treesitter/nvim-treesitter', 'nvim-mini/mini.nvim' }, -- if you use the mini.nvim suite
    main = 'render-markdown',
    opts = {},
  },
  -- {
  -- as vezes nessesario para o neorg
  --   'vhyrro/luarocks.nvim',
  --   priority = 1000, -- Very high priority is required, luarocks.nvim should run as the first plugin in your config.
  --   config = true,
  --   opts = {},
  -- },
}
