vim.g.mapleader = ' ' 

vim.keymap.set('n', '<leader>r', ':w<CR>:!python3 %<CR>', { desc = 'Save and Run Python' })

vim.opt.number = true
vim.opt.relativenumber = true
vim.opt.shiftwidth = 4
vim.opt.expandtab = true
vim.opt.smartindent = true

vim.keymap.set('n', 'q', '<Nop>')

-- lua/plugins/theme.lua

vim.pack.add({"https://github.com/folke/tokyonight.nvim"})



require("tokyonight").setup({

	style = "night",

	transparent = true,

})



vim.cmd("colorscheme tokyonight")

require("treesitter")
