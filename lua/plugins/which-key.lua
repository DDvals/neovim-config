return {
  "folke/which-key.nvim",
  -- Icon provider: nvim-web-devicons only (mini.icons removed to avoid
  -- loading two icon libraries; which-key falls back to it automatically).
  -- nvim-web-devicons is already a hard dependency of bufferline.nvim.
  dependencies = {
    "nvim-tree/nvim-web-devicons",
  },
  event = "VeryLazy",
  opts = {
    -- your configuration comes here
    -- or leave it empty to use the default settings
    -- refer to the configuration section below
  },
  keys = {
    {
      "<leader>?",
      function()
        require("which-key").show({ global = false })
      end,
      desc = "Buffer Local Keymaps (which-key)",
    },
  },
}