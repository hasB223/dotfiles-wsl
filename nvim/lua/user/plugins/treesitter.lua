-- nvim-treesitter v1.x API (nvim 0.10+)
-- Highlighting is built-in; this just manages parser installation.
require('nvim-treesitter').setup()

-- Textobject keymaps via nvim-treesitter-textobjects
local ts_select = require('nvim-treesitter-textobjects.select')
local function sel(query)
  return function() ts_select.select_textobject(query, 'textobjects') end
end

vim.keymap.set({ 'x', 'o' }, 'if', sel('@function.inner'))
vim.keymap.set({ 'x', 'o' }, 'af', sel('@function.outer'))
vim.keymap.set({ 'x', 'o' }, 'ia', sel('@parameter.inner'))
vim.keymap.set({ 'x', 'o' }, 'aa', sel('@parameter.outer'))
