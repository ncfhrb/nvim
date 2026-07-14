vim.g.mapleader = " "
local map = vim.keymap.set

-- copy/paste to system clipboard
map({'n', 'v'}, '<leader>y', '"*y')
map({'n', 'v'}, '<leader>p', '"*p')

-- split navigation
map('n', '<leader>wh', '<C-w>h')
map('n', '<leader>wj', '<C-w>j')
map('n', '<leader>wk', '<C-w>k')
map('n', '<leader>wl', '<C-w>l')

-- remove search highlighting
map('n', '<leader><leader>', '<cmd>noh<cr>')

-- keep visual selection when indenting
map('v', '<', '<gv')
map('v', '>', '>gv')

-- neogit
map('n', '<leader>g', '<cmd>Neogit<cr>')

-- telescope
map('n', '<leader>b', '<cmd>Telescope buffers<cr>')
map('n', '<leader>ff', '<cmd>Telescope find_files<cr>')
map('n', '<leader>fg', '<cmd>Telescope live_grep<cr>')
map('n', '<leader>fs', '<cmd>Telescope grep_string<cr>')
map('n', '<leader>fb', '<cmd>Telescope bibtex<cr>')
