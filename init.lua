--vim.cmd [[colorscheme eldritch]]
require("config.options")
require("config.key-maps")
require("config.completion")

-- Enable native LSP servers
vim.lsp.enable("lua_ls")
vim.opt.exrc = true
