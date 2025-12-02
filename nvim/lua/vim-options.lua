vim.cmd("set expandtab")
vim.cmd("set tabstop=4")
vim.cmd("set softtabstop=4")
vim.cmd("set shiftwidth=4")
vim.cmd("set linebreak")

vim.g.mapleader = " "
vim.g.background = "dark"

vim.opt.swapfile = false

-- Navigate vim panes better
vim.keymap.set('n', '<c-k>', ':wincmd k<CR>')
vim.keymap.set('n', '<c-j>', ':wincmd j<CR>')
vim.keymap.set('n', '<c-h>', ':wincmd h<CR>')
vim.keymap.set('n', '<c-l>', ':wincmd l<CR>')

vim.keymap.set('n', '<leader>h', ':nohlsearch<CR>')
vim.keymap.set('n', '<leader>x', ':q<CR>')
vim.keymap.set('n', '<leader>v', ':vs<CR>')
vim.keymap.set('n', '<leader>s', ':sp<CR>')
vim.keymap.set('n', '<leader>t', ':sp<CR>:ter<CR>')
vim.keymap.set('n', '<leader>fm', ':Neoformat<CR>')
vim.opt.number = true
vim.opt.relativenumber = true

vim.keymap.set('n', '<C-a>', 'ggVG')
vim.keymap.set('n', '<C-s>', ':w<CR>')

vim.cmd("set clipboard=unnamedplus")

-- vim.cmd.colorscheme "solarized"
