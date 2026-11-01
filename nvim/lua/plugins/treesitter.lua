return {
	"nvim-treesitter/nvim-treesitter",
	event = { "BufReadPre", "BufNewFile" },
	build = ":TSUpdate",
	opts = {
		ensure_installed = {
			"python", "matlab", "go", "json", "java", "javascript",
			"typescript", "html", "css", "svelte", "bash", "lua",
			"vim", "dockerfile", "gitignore", "query", "c", "zig",
            "odin"
		},
	},
	config = function(_, opts)
		require("nvim-treesitter").setup(opts)
		vim.api.nvim_create_autocmd("FileType", {
			callback = function(args) pcall(vim.treesitter.start, args.buf) end,
		})
	end,
}
