return {
  'goolord/alpha-nvim',
  dependencies = {
    'nvim-tree/nvim-web-devicons',
  },

  config = function()
    local alpha = require 'alpha'
    local dashboard = require 'alpha.themes.startify'

    dashboard.section.header.val =
      {
        [[███████╗███████╗███╗   ██╗██╗████████╗██╗  ██╗██╗   ██╗██╗███╗   ███╗]],
        [[╚══███╔╝██╔════╝████╗  ██║██║╚══██╔══╝██║  ██║██║   ██║██║████╗ ████║]],
        [[  ███╔╝ █████╗  ██╔██╗ ██║██║   ██║   ███████║██║   ██║██║██╔████╔██║]],
        [[ ███╔╝  ██╔══╝  ██║╚██╗██║██║   ██║   ██╔══██║╚██╗ ██╔╝██║██║╚██╔╝██║]],
        [[███████╗███████╗██║ ╚████║██║   ██║   ██║  ██║ ╚████╔╝ ██║██║ ╚═╝ ██║]],
        [[╚══════╝╚══════╝╚═╝  ╚═══╝╚═╝   ╚═╝   ╚═╝  ╚═╝  ╚═══╝  ╚═╝╚═╝     ╚═╝]],
        [[ ⠀                   Made by Rafael Zim⠀                         ]],
      }, alpha.setup(dashboard.opts)
  end,
}
