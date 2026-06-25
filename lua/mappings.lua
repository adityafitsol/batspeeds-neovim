require "nvchad.mappings"

-- add yours here

local map = vim.keymap.set

map("n", ";", ":", { desc = "CMD enter command mode" })
map("i", "jk", "<ESC>")

-- map({ "n", "i", "v" }, "<C-s>", "<cmd> w <cr>")
local map = vim.keymap.set
local dap = require("dap")
local dapui = require("dapui")

map("n", "<F5>", dap.continue, { desc = "Start/Continue" })
map("n", "<F10>", dap.step_over, { desc = "Step Over" })
map("n", "<F11>", dap.step_into, { desc = "Step Into" })
map("n", "<F12>", dap.step_out, { desc = "Step Out" })

map("n", "<leader>b", dap.toggle_breakpoint, { desc = "Breakpoint" })

map("n", "<leader>dr", dap.repl.open, { desc = "DAP REPL" })

map("n", "<leader>du", dapui.toggle, { desc = "DAP UI" })
