---@class Emberwood
local M = {}

---@class EmberwoodOptions
---@field ctp_options CatppuccinOptions?

---@type EmberwoodOptions
M.options = {}

---@type fun(options: EmberwoodOptions?)
function M.setup(options)
	M.options = vim.tbl_deep_extend("force", M.options, options or {})

	local catppuccin = require("catppuccin")
	catppuccin.flavours = { latte = 1, frappe = 2, macchiato = 3, mocha = 4, emberwood = 5 }
	catppuccin.setup(M.options.ctp_options)
end

return M
