vim.opt.number = true -- Make line numbers default
vim.opt.relativenumber = true -- Add relative line numbers

vim.opt.undofile = true -- Save undo history

vim.opt.clipboard = 'unnamedplus' -- Enable yanking to system clipboard (requires xclip)

vim.opt.mouse = "a" -- Enable mouse mode

-- Don't show the mode, since it's already in the status line
vim.opt.showmode = false

vim.opt.splitright = true -- Configure how new splits should be opened
vim.opt.splitbelow = true

vim.opt.cursorline = true -- Show which line your cursor is on

-- Set highlight on search, but clear on pressing <Esc> in normal mode
vim.opt.hlsearch = true

vim.opt.expandtab = true -- Use spaces instead of tabs
vim.opt.smartindent = true -- Automatically indent new lines
vim.opt.shiftwidth = 4 -- Set the number of spaces used for each indent

vim.opt.tabstop = 4 -- Set the number of spaces a tab character represents
vim.opt.laststatus = 3 -- Always show the status line

-- Searching -------------------
vim.opt.ignorecase = true -- Ignore case
vim.opt.smartcase = true -- Smart Case
