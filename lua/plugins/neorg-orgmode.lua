return {
  --  'nvim-neorg/neorg',
  --  lazy = false, -- Disable lazy loading as some `lazy.nvim` distributions set `lazy = true` by default
  --  version = '9.6.4', -- Pin Neorg to the latest stable release
  --  config = true,
  --  dependencies = {
  --    'nvim-neorg/tree-sitter-norg',
  --    'nvim-neorg/tree-sitter-norg-meta',
  --  },
  --
  --  opts = {
  --    load = {
  --      ['core.defaults'] = {},
  --      ['core.concealer'] = {},
  --      ['core.summary'] = {},
  --      ['core.dirman'] = {
  --        config = {
  --          workspaces = {
  --            my_ws = '~/Documents/Nvim-notas', -- Format: <name_of_workspace> = <path_to_workspace_root>
  --          },
  --          index = 'index.norg',
  --          default_workspace = 'my_ws',
  --        },
  --      },
  --    },
  --  },
  {
    'nvim-orgmode/orgmode',
    event = 'VeryLazy',
    ft = { 'org' },
    config = function()
      -- Setup orgmode
      require('orgmode').setup {
        org_agenda_files = '~/orgfiles/**/*',
        org_default_notes_file = '~/orgfiles/refile.org',
      }

      -- Experimental LSP support
      vim.lsp.enable 'org'
    end,
  },
}
