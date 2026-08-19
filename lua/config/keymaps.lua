--seta a tecla lider exencial para atalhos
vim.g.mapleader = ' '
vim.g.maplocalleader = ' '

--desabilita qualquer atalho padrao do espaço nos modos Normal e Visual
vim.keymap.set({ 'n', 'v' }, '<Space>', '<Nop>', { silent = true })

--redimencionar as janelas com as setinhas
vim.keymap.set('n', '<Up>', ':resize -2<CR>', opts)
vim.keymap.set('n', '<Down>', ':resize +2<CR>', opts)
vim.keymap.set('n', '<Left>', ':vertical resize -2<CR>', opts)
vim.keymap.set('n', '<Right>', ':vertical resize +2<CR>', opts)

--buffers
vim.keymap.set('n', '<Tab>', '<cmd>bnext<CR>', { desc = 'Next buffer' })
vim.keymap.set('n', '<S-Tab>', '<cmd>bprevious<CR>', { desc = 'Prev buffer' })
vim.keymap.set('n', '<leader>x', '<cmd>bdelete!<CR>', { desc = 'Kill buffer' })

--window management
vim.keymap.set('n', '<leader>wh', '<cmd>split<CR>', { desc = 'Window horizontal' }) -- split window vertically
vim.keymap.set('n', '<leader>wv', '<cmd>vsplit<CR>', { desc = 'Window vertical' }) -- split window horizontally
vim.keymap.set('n', '<leader>wo', '<cmd>only<CR>', { desc = 'Only window' }) -- make split windows equal width & height
vim.keymap.set('n', '<leader>wx', '<cmd>close<CR>', { desc = 'Close window' }) -- close current split window

--navegaçao pelas abas
vim.keymap.set('n', '<leader>wH', '<C-w>h', { desc = 'Window right' })
vim.keymap.set('n', '<leader>wJ', '<C-w>j', { desc = 'Window down' })
vim.keymap.set('n', '<leader>wK', '<C-w>k', { desc = 'Window up' })
vim.keymap.set('n', '<leader>wL', '<C-w>l', { desc = 'Window left' })
