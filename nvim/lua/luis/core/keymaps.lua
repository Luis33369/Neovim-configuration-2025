-- Set leader key  qto Space
vim.g.mapleader = " "

--vim.g.maplocalleader= " "

local keymap = vim.keymap -- For conciseness

-- General Keymaps



-- use jk to exit insert mode
keymap.set("i", "ii", "<ESC>", { desc = "Exit insert mode with ii" })
keymap.set("n", "<leader>w", ":w<CR>", { desc = "Save file" })
keymap.set("n", "<leader>q", ":q<CR>", { desc = "Quit session" })

-- clear search highlights
keymap.set("n", "<leader>nh", ":nohl<CR>", { desc = "Clear search highlights" })

-- delete single character without copying into register
-- keymap.set("n", "x", '"_x')

-- increment/decrement numbers
keymap.set("n", "<leader>+", "<C-a>", { desc = "Increment number" }) -- increment
keymap.set("n", "<leader>-", "<C-x>", { desc = "Decrement number" }) -- decrement

-- window management
keymap.set("n", "<leader>sv", "<C-w>v", { desc = "Split window vertically" }) -- split window vertically
keymap.set("n", "<leader>sh", "<C-w>s", { desc = "Split window horizontally" }) -- split window horizontally
keymap.set("n", "<leader>se", "<C-w>=", { desc = "Make splits equal size" }) -- make split windows equal width & height
keymap.set("n", "<leader>sx", "<cmd>close<CR>", { desc = "Close current split" }) -- close current split window

keymap.set("n", "<leader>to", "<cmd>tabnew<CR>", { desc = "Open new tab" }) -- open new tab
keymap.set("n", "<leader>tx", "<cmd>tabclose<CR>", { desc = "Close current tab" }) -- close current tab
keymap.set("n", "<leader>tn", "<cmd>tabn<CR>", { desc = "Go to next tab" }) --  go to next tab
keymap.set("n", "<leader>tp", "<cmd>tabp<CR>", { desc = "Go to previous tab" }) --  go to previous tab
keymap.set("n", "<leader>tf", "<cmd>tabnew %<CR>", { desc = "Open current buffer in new tab" }) --  move current buffer to new tab


keymap.set("n","<leader>-", "<C-w>-") -- Move up the window
keymap.set("n","<leader>=", "<C-w>+") -- Move down the window
keymap.set("n","<leader>[", "<C-w><") -- Move to the right
keymap.set("n","<leader>]", "<C-w>>") -- Move to the left


--Toggle terminal configurations
-- Key mappings for toggleterm

-- Toggle default terminal with <leader>t
keymap.set("n", "<leader>t", "<cmd>ToggleTerm<CR>")

-- Toggle floating terminal with <leader>tf
keymap.set("n", "<leader>tf", "<cmd>ToggleTerm direction=float<CR>")

-- Toggle vertical terminal with <leader>tv
keymap.set("n", "<leader>tv", "<cmd>ToggleTerm size=80 direction=vertical<CR>")

-- Toggle horizontal terminal with <leader>th
keymap.set("n", "<leader>th", "<cmd>ToggleTerm size=15 direction=horizontal<CR>")

-- Press Esc to enter normal mode inside terminal
keymap.set("t", "<Esc>", [[<C-\><C-n>]], opts)

-- Better window navigation from terminal mode
keymap.set("t", "<C-h>", [[<C-\><C-n><C-w>h]])
keymap.set("t", "<C-j>", [[<C-\><C-n><C-w>j]])
keymap.set("t", "<C-k>", [[<C-\><C-n><C-w>k]])
keymap.set("t", "<C-l>", [[<C-\><C-n><C-w>l]]) 
-- First horizontal terminal
keymap.set("n", "<leader>1", "<cmd>ToggleTerm 1 direction=horizontal<CR>", { noremap = true, silent = true })

-- Second horizontal terminal
keymap.set("n", "<leader>2", "<cmd>ToggleTerm 2 direction=horizontal<CR>", { noremap = true, silent = true })

-- Third horizontal terminal
keymap.set("n", "<leader>3", "<cmd>ToggleTerm 3 direction=horizontal<CR>", { noremap = true, silent = true })



keymap.set("n", "<leader>tr", "<cmd>TermNew<CR>")
--Tab spaces configurations
--vim.opt.tabstop = 2
--vim.opt.shiftwidth = -3
--vim.opt.expandtab = true
--vim.bo.softtabstop = 2



