-- return {
--     "loctvl842/monokai-pro.nvim",
--     lazy = false,
--     priority = 1000,
--     config = function()
--         require("monokai-pro").setup({
--             transparent_background = false,
--             devicons = true,
--             styles = {
--                 comment = { italic = true },
--                 keyword = { italic = true },
--                 type = { italic = true },
--                 storageclass = { italic = true },
--                 structure = { italic = true },
--                 parameter = { italic = true },
--                 annotation = { italic = true },
--                 tag_attribute = { italic = true },
--             },
--             filter = "spectrum", -- classic | octagon | pro | machine | ristretto | spectrum
--         })
--         vim.cmd.colorscheme("monokai-pro-spectrum")
--     end,
-- }


-- return {
--     {
--         "rose-pine/neovim",
--         name = "rose-pine",
--         lazy = false,
--         priority = 1000,
--
--         config = function()
--             require("rose-pine").setup({
--                 variant = "main", -- main | moon | dawn
--                 dark_variant = "main",
--                 disable_background = false,
--                 disable_float_background = false,
--                 disable_italics = false,
--                 terminal_colors = true,
--                 styles = {
--                     bold = true,
--                     italic = true,
--                     transparency = false,
--                 },
--             })
--
--             vim.cmd("colorscheme rose-pine")
--         end,
--     },
-- }

-- return {
-- 	"sainnhe/gruvbox-material",
-- 	priority = 1000,
--
-- 	config = function()
-- 		vim.g.gruvbox_material_background = "hard"
-- 		vim.g.gruvbox_material_foreground = "mix" -- "material" | "mix" | "original"
-- 		vim.g.gruvbox_material_enable_italic = 1
-- 		vim.g.gruvbox_material_enable_bold = 1
-- 		vim.g.gruvbox_material_transparent_background = 0
-- 		vim.g.gruvbox_material_colors_override = {
-- 			bg0 = { "#101010", "234" },
-- 		}
-- 		vim.cmd("colorscheme gruvbox-material")
-- 		vim.cmd([[
-- 			highlight Keyword gui=italic
-- 			highlight Function gui=italic
-- 			highlight Type gui=italic
-- 			highlight Comment gui=italic
-- 			highlight Operator gui=italic
-- 			highlight Constant gui=italic
-- 			highlight String gui=italic
-- 		]])
-- 	end,
-- }

-- return {
-- 	"rebelot/kanagawa.nvim",
-- 	priority = 1000,
--
-- 	config = function()
-- 		require("kanagawa").setup({
-- 			compile = false,
-- 			undercurl = true,
--
-- 			commentStyle = { italic = true },
-- 			functionStyle = { italic = true },
-- 			keywordStyle = { italic = true },
-- 			statementStyle = { italic = true },
-- 			typeStyle = { italic = true },
--
-- 			transparent = false,
-- 			dimInactive = true,
-- 			terminalColors = true,
--
-- 			theme = "dragon",
-- 		})
--
-- 		vim.cmd("colorscheme kanagawa-dragon")
-- 	end,
-- }

return {
	"sainnhe/sonokai",
	lazy = false,
	priority = 1000,

	config = function()
		-- Style:
		-- "default" | "atlantis" | "andromeda" | "shusia" | "maia" | "espresso"
		vim.g.sonokai_style = "maia"

		-- Italics
		vim.g.sonokai_enable_italic = 1
		vim.g.sonokai_disable_italic_comment = 0

		-- Background
		vim.g.sonokai_transparent_background = 1
		vim.g.sonokai_dim_inactive_windows = 1

		-- UI
		vim.g.sonokai_float_style = "bright"
		vim.g.sonokai_show_eob = 0

		-- Performance
		vim.g.sonokai_better_performance = 1

		-- Keep terminal colors controlled by Sonokai
		vim.g.sonokai_disable_terminal_colors = 0

		vim.cmd.colorscheme("sonokai")
	end,
}

-- return {
-- 	"EdenEast/nightfox.nvim",
-- 	lazy = false,
-- 	priority = 1000,
-- 	config = function()
-- 		require("nightfox").setup({
-- 			options = {
-- 				transparent = false,
-- 				terminal_colors = true,
-- 				dim_inactive = false,
--
-- 				styles = {
-- 					comments = "italic",
-- 					conditionals = "italic",
-- 					functions = "italic",
-- 					keywords = "italic",
-- 					types = "italic",
-- 				},
-- 			},
-- 		})
--
-- 		vim.cmd.colorscheme("nightfox-carbonfox")
-- 	end,
-- }
