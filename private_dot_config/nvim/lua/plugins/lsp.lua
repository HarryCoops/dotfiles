return {
  {
    "neovim/nvim-lspconfig",
    config = function()
      vim.lsp.enable("ty")
      vim.lsp.enable("lua_ls")
      vim.lsp.inlay_hint.enable(true)
    end,
  },
  {
    {
      "rachartier/tiny-inline-diagnostic.nvim",
      event = "VeryLazy",
      priority = 1000,
      config = function()
        require("tiny-inline-diagnostic").setup({
          multilines = true,
          override_open_float = true,
        })
        vim.diagnostic.config({ virtual_text = false })
      end,
    },
  },
  {
    "dotfrag/lazydev.nvim", -- https://github.com/folke/lazydev.nvim/issues/136#event-23169354892
    ft = "lua",
    opts = {
      library = {
        {
          words = { "Snacks", "snacks" },
          path = "snacks.nvim",
        },
      },
    },
  },
}
