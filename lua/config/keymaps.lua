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
vim.keymap.set('n', '<Tab>', ':bnext<CR>', opts)
vim.keymap.set('n', '<S-Tab>', ':bprevious<CR>', opts)
vim.keymap.set('n', '<leader>x', ':bdelete!<CR>', opts)

--window management
--vim.keymap.set('n', '<leader>v', '<C-w>v', opts) -- split window vertically
--vim.keymap.set('n', '<leader>h', '<C-w>s', opts) -- split window horizontally
--vim.keymap.set('n', '<leader>se', '<C-w>=', opts) -- make split windows equal width & height
--vim.keymap.set('n', '<leader>xs', ':close<CR>', opts) -- close current split window

--navegaçao pelas abas
vim.keymap.set('n', '<C-k>', ':wincmd k<CR>', opts)
vim.keymap.set('n', '<C-j>', ':wincmd j<CR>', opts)
vim.keymap.set('n', '<C-h>', ':wincmd h<CR>', opts)
vim.keymap.set('n', '<C-l>', ':wincmd l<CR>', opts)
