-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here
print("works")
local opt = vim.opt

opt.expandtab = true -- Use spaces instead of tabs
opt.shiftwidth = 4 -- Number of spaces to use for each step of (auto)indent
opt.tabstop = 4 -- Number of spaces a <Tab> counts for
opt.softtabstop = 4 -- Number of spaces a <Tab> counts for while editing
opt.smartindent = true -- Enable smart autoindenting when starting a new line
opt.autoindent = true -- Copy indent from current line when starting a new line
