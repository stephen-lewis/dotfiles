
vim.g.mapleader = " "

vim.pack.add({
    "https://github.com/folke/which-key.nvim",
    "https://github.com/folke/tokyonight.nvim",
})

require("which-key").setup({})
vim.cmd.colorscheme("tokyonight")

vim.opt.number = true
vim.opt.relativenumber = true

vim.opt.undofile = true

vim.opt.splitbelow = true
vim.opt.splitright = true

vim.opt.expandtab = true
vim.opt.tabstop = 4
vim.opt.shiftwidth = 0

vim.opt.ignorecase = true
vim.opt.smartcase = true

vim.opt.scrolloff = 5

vim.opt.clipboard = "unnamedplus"

vim.keymap.set({ "n", "x" }, "<leader>d", '"_d', {
    desc = "Delete without copying"
})

