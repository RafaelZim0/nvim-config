return {
  {
    -- mostrador de atalhos
    'folke/which-key.nvim',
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
