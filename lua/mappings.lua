require "nvchad.mappings"

-- add yours here

local map = vim.keymap.set

map("n", ";", ":", { desc = "CMD enter command mode" })
map("i", "jk", "<ESC>")

map("n", "<F4>", "<cmd>NvimTreeToggle<CR>", { desc = "Toggle file explorer" })
map("n", "<F5>", "<cmd>Telescope find_files<CR>", { desc = "Telescope find files" })

-- map({ "n", "i", "v" }, "<C-s>", "<cmd> w <cr>")
