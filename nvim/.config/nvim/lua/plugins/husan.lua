return {
  {
    "folke/noice.nvim",
    opts = {
      cmdline = { enabled = false },
      messages = { enabled = false },
      -- presets = { lsp_doc_border = true }
    }
  },
  {
    "neovim/nvim-lspconfig",
    opts = {
      inlay_hints = { enabled = false }
    },
  },
  -- {
  --   "saghen/blink.cmp",
  --   opts = {
  --     completion = {
  --       -- ghost_text = { enabled = false },
  --       list = {
  --         selection = {
  --           preselect = false,
  --           auto_insert = false
  --         }
  --       }
  --     }
  --   }
  -- },
  {
    "stevearc/conform.nvim",
    opts = {
      formatters_by_ft = {
        python = { "ruff_fix", "ruff_format" }
      }
    }
  }
}
