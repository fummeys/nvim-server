local opt = vim.opt

opt.rnu = true
opt.nu = true

opt.wrap = false
opt.ignorecase = true
opt.clipboard:append("unnamedplus")

opt.splitright = true
opt.splitbelow = true

opt.tabstop = 4
opt.shiftwidth = 4
opt.expandtab = true

opt.scrolloff = 4

opt.iskeyword:append("-")

opt.foldcolumn = "1" -- '0' is not bad
opt.foldlevel = 99   -- Using ufo provider need a large value, feel free to decrease the value
opt.foldlevelstart = 99
opt.foldenable = true
opt.signcolumn = "yes"
opt.confirm = true


vim.cmd([[ set nowritebackup]])
vim.cmd([[set cursorline ]])
vim.g.skip_ts_context_commentstring_module = true

vim.cmd([[ colorscheme catppuccin ]])
vim.cmd [[:hi LineNr guifg=#ffff4d]]
vim.cmd [[:hi LineNrAbove guifg=#ffffff]]
vim.cmd [[:hi LineNrBelow guifg=#ffffff]]

