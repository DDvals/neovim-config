return {
	{
		"stevearc/conform.nvim",
		opts = {
			formatters_by_ft = {
				javascript = { "eslint_d" },
				typescript = { "eslint_d" },
				javascriptreact = { "eslint_d" },
				typescriptreact = { "eslint_d" },
				lua = { "stylua" },
			},
			format_on_save = {
				lsp_format = "fallback", -- use LSP formatter only when no conform formatter is set
			},
		},
		keys = {
			{
				"<leader>gf",
				function()
					require("conform").format({ lsp_format = "fallback" })
				end,
				desc = "Format buffer (conform)",
			},
		},
	},
}
