local M = {}

-- Terminal usando Zsh
vim.o.shell = '/bin/zsh'

-- Abre terminal horizontal
function M.horizontal()
  vim.cmd 'split'
  vim.cmd 'terminal'
  vim.cmd 'startinsert'
end

-- Abre terminal vertical
function M.vertical()
  vim.cmd 'vsplit'
  vim.cmd 'terminal'
  vim.cmd 'startinsert'
end

-- Abre terminal ocupando o buffer atual
function M.buffer()
  vim.cmd 'enew'
  vim.cmd 'terminal'
  vim.cmd 'startinsert'
end

-- Sai do terminal sem usar ESC
vim.keymap.set('t', '<C-\\>', '<C-\\><C-n>', {
  desc = 'Sair do modo terminal',
})

-- Atalhos para abrir os terminais
vim.keymap.set('n', '<leader>th', M.horizontal, {
  desc = 'Terminal horizontal',
})

vim.keymap.set('n', '<leader>tv', M.vertical, {
  desc = 'Terminal vertical',
})

vim.keymap.set('n', '<leader>tb', M.buffer, {
  desc = 'Terminal buffer',
})

-- Terminal sem números de linha
vim.api.nvim_create_autocmd('TermOpen', {
  callback = function()
    vim.opt_local.number = false
    vim.opt_local.relativenumber = false
  end,
})

return M
