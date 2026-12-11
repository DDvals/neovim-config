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
                convertTabsToSpaces = true,
                indentSize = 4,
            },
        },
        javascript = {
            format = {
                convertTabsToSpaces = true,
                indentSize = 4,
            },
        },
    },
}
