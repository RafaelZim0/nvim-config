return {
  --  {
  --    -- timer para o neovim
  --    'epwalsh/pomo.nvim',
  --    version = '0.7.0', -- Recommended, use latest release instead of latest commit
  --    lazy = true,
  --    cmd = { 'TimerStart', 'TimerRepeat', 'TimerSession' },
  --    dependencies = {
  --      -- Optional, but highly recommended if you want to use the "Default" timer
  --      'rcarriga/nvim-notify',
  --    },
  --    opts = {},
  --    vim.keymap.set('n', '<leader>pt', function()
  --      vim.api.nvim_feedkeys(vim.api.nvim_replace_termcodes(':TimerStart ', true, false, true), 'n', false)
  --    end, { desc = 'Start timer' }),
  --    vim.keymap.set('n', '<leader>pq', '<CMD>TimerStop<CR>', { desc = 'Quit timer' }),
  --    vim.keymap.set('n', '<leader>ph', '<CMD>TimerHide<CR>', { desc = 'Hide timer' }),
  --    vim.keymap.set('n', '<leader>ps', '<CMD>TimerShow<CR>', { desc = 'Show timer' }),
  --    vim.keymap.set('n', '<leader>pp', '<CMD>TimerPause<CR>', { desc = 'Pause timer' }),
  --    vim.keymap.set('n', '<leader>pr', '<CMD>TimerResume<CR>', { desc = 'Resume timer' }),
  --  },
  {
    -- fechamento automatico de pares com aspas, barras etc...
    'windwp/nvim-autopairs',
    event = 'InsertEnter',
    config = true,
    opts = {},
  },
  {
    'sphamba/smear-cursor.nvim',
    opts = {
      -- Movimento principal
      stiffness = 0.7,
      trailing_stiffness = 0.5,
      -- Movimento no Insert Mode
      stiffness_insert_mode = 0.65,
      trailing_stiffness_insert_mode = 0.5,
      -- Suavidade
      damping = 0.88,
      damping_insert_mode = 0.9,
      -- Não deixa o cursor ficar "eternamente" deslizando
      distance_stop_animating = 0.5,
      -- Animação entre buffers/janelas
      smear_between_buffers = true,
      smear_between_neighbor_lines = true,
      -- Mantém o smear coerente durante scroll
      scroll_buffer_space = true,
      -- Insert Mode também fica animado
      smear_insert_mode = true,
      -- Deixa o rastro combinando com o cursor
      cursor_color = '#37f499',
      -- Atualização suficientemente rápida sem exagerar no CPU
      time_interval = 17,
      -- Visual
      legacy_computing_symbols_support = true,
      -- Partículas desligadas:
      -- o efeito fica mais elegante e menos "carnaval"
      particles_enabled = true,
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
