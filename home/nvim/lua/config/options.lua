-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here

vim.opt.spelllang = { "en_gb", "en_us", "fr", "pt_br" }

vim.opt.winbar = "%=%m %f" -- shows filename in top right corner

vim.g.autoformat = false   -- do not automatically format on save

vim.g.lazyvim_lua_lsp = "emmylua_ls"
vim.g.lazyvim_python_lsp = "basedpyright"
vim.g.lazyvim_python_ruff = "ruff"
