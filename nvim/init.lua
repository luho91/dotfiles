vim.opt.number = true		-- show absolute number on current line
vim.opt.relativenumber = true	-- show relative numbers on all other lines
vim.opt.statuscolumn = "%=%{v:lnum}  %=%{v:relnum ? v:relnum : 0} "
vim.opt.tabstop = 4
vim.opt.shiftwidth = 4
vim.opt.expandtab = true
vim.opt.softtabstop = 4
vim.keymap.set("i", "<S-Tab>", "<C-d>", { noremap = true })
vim.cmd [[
	autocmd BufReadPost,BufNewFile *.log AnsiEsc
]]

require("config.lazy")
