-- ============================================================
-- TITLE: OPTIONS
-- Core Neovim settings, leaders, options
-- ============================================================

-- Basic Settings
vim.opt.scrolloff = 10 
vim.opt.sidescrolloff = 8 
vim.opt.cmdheight = 1 
vim.opt.wrap = false 
vim.opt.number = true
vim.opt.cursorline = true
vim.opt.confirm = true
vim.opt.spelllang = {"en", "de"}
vim.schedule(function () vim.opt.clipboard = 'unnamedplus' end)

-- Tabbing / Indentation
vim.opt.shiftwidth = 4
vim.opt.softtabstop = 4
vim.opt.breakindent = true
vim.opt.expandtab = true
vim.opt.smartindent = true 
vim.opt.grepprg = "rg --vimgrep" 
vim.opt.grepformat = "%f:%l:%c:%m" 

-- Search Settings
vim.opt.ignorecase = true
vim.opt.smartcase = true

-- Visual Settings
vim.opt.showmode = false
vim.opt.cursorline = true
vim.opt.list = true
vim.opt.signcolumn = 'yes'
vim.opt.colorcolumn = '100'
vim.opt.completeopt = "menuone,noinsert,noselect" 
vim.opt.listchars = { tab = '» ', trail = '·', nbsp = '␣' }

-- File Handling
vim.opt.updatetime = 300 
vim.opt.timeoutlen = 500 
vim.opt.undofile = true
vim.opt.autoread = true
vim.opt.autowrite = false 
vim.opt.diffopt:append("vertical") 
vim.opt.diffopt:append("algorithm:patience") 
vim.opt.diffopt:append("linematch:60") 


-- Behavior Settings
vim.opt.modifiable = true 
vim.opt.wildmenu = true 
vim.opt.wildignorecase = true 
vim.opt.errorbells = false 
vim.opt.autochdir = false 
vim.opt.mouse = "a"
vim.opt.backspace = "indent,eol,start" 
vim.opt.selection = "inclusive" 
vim.opt.wildmode = "longest:full,full" 
vim.opt.clipboard:append("unnamedplus")
vim.opt.encoding = "UTF-8" 
vim.opt.path:append("**") 
vim.opt.iskeyword:append("-") 

-- Folding Settings
vim.opt.foldmethod = "expr" 
vim.opt.foldexpr = "v:lua.vim.treesitter.foldexpr()"
vim.opt.foldlevel = 99 

-- Split Behavior
vim.opt.splitright = true
vim.opt.splitbelow = true
vim.opt.inccommand = 'split'

-- Tell Mason where to find python
vim.env.PATH = vim.env.PATH .. ":/usr/bin"