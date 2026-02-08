---------------------------------------------
-- Neovim API aliases
---------------------------------------------
local cmd = vim.cmd
local fn = vim.fn
local g = vim.g
local opt = vim.opt


---------------------------------------------
-- Neovim UI
---------------------------------------------
opt.number = true
opt.relativenumber = true
opt.guifont = "JetBrainsMono Nerd Font"

vim.o.cursorline = true
--vim.o.number = true
--vim.o.termguicolors = true


---------------------------------------------
-- Tabs, indent
---------------------------------------------
opt.expandtab = true
opt.shiftwidth = 2
opt.tabstop = 2
opt.smartindent = true

--g.indentLine_char = '|'


---------------------------------------------
-- WRAP + INDENTACIÓN VISUAL (como VS Code)
---------------------------------------------
opt.wrap = true          -- envuelve líneas largas
opt.linebreak = true     -- no corta palabras
opt.breakindent = true  -- mantiene la sangría visual
opt.breakindentopt = "shift:2"

---------------------------------------------
-- Evitar conflictos con wrap
---------------------------------------------
opt.textwidth = 0        -- wrap solo visual, no real

---------------------------------------------
-- Window navigation (Ctrl + hjkl)
---------------------------------------------
local keymap = vim.keymap.set
local opts = { noremap = true, silent = true }

keymap("n", "<C-h>", "<C-w>h", opts)
keymap("n", "<C-j>", "<C-w>j", opts)
keymap("n", "<C-k>", "<C-w>k", opts)
keymap("n", "<C-l>", "<C-w>l", opts)

---------------------------------------------
-- Move windows (Ctrl + Alt + hjkl)
---------------------------------------------

keymap("n", "<C-A-h>", "<C-w>H", opts)
keymap("n", "<C-A-j>", "<C-w>J", opts)
keymap("n", "<C-A-k>", "<C-w>K", opts)
keymap("n", "<C-A-l>", "<C-w>L", opts)

