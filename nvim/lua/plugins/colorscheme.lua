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


return {
    {
        "rose-pine/neovim",
        name = "rose-pine",
        lazy = false,
        priority = 1000,

        config = function()
            require("rose-pine").setup({
                variant = "main", -- main | moon | dawn
                dark_variant = "main",
                disable_background = false,
                disable_float_background = false,
                disable_italics = false,
                terminal_colors = true,
                styles = {
                    bold = true,
                    italic = true,
                    transparency = false,
                },
            })

            vim.cmd("colorscheme rose-pine")
        end,
    },
}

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
-- 		-- vim.g.gruvbox_material_colors_override = {
-- 		-- 	bg0 = { "#101010", "234" },
-- 		-- }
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
