return {
  capabilities = require('cmp_nvim_lsp').default_capabilities(),
  filetypes = {
			"typescript",
			"javascript",
			"typescriptreact",
			"javascriptreact",
		},
    settings = {
        typescript = {
            format = {
                indentStyle = "space",
                indentSize = 4,
            },
        },
        javascript = {
            format = {
                indentStyle = "space",
                indentSize = 4,
            },
        },
    },
}
