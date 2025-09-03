return {
  {
    "williamboman/mason.nvim",
    opts = {
      ui = {
        icons = {
          package_installed = "✓",
          package_pending = "➜",
          package_uninstalled = "✗",
        },
      },
    },
  },

  {
    "williamboman/mason-lspconfig.nvim",
    dependencies = { "williamboman/mason.nvim" },
    opts = {
      ensure_installed = {
        "clangd",
        "pyright",
        "html",
        "cssls",
        "ts_ls",
        "bashls",
        "cmake",
      },
    },
  },

  {
    "jay-babu/mason-null-ls.nvim",
    dependencies = { "williamboman/mason.nvim", "jose-elias-alvarez/null-ls.nvim" },
    opts = {
      ensure_installed = {
        "clang-format",
        "cpplint",
        "flake8",
        "prettier",
        "eslint_d",
        "shfmt",
        "shellcheck",
        "cmakelint",
      },
    },
    --config = function(_, opts)
    --  require("mason-null-ls").setup(opts)
    --  local null_ls = require("null-ls")
    --  null_ls.setup({
    --    sources = {
    --      null_ls.builtins.formatting.clang_format,
    --      null_ls.builtins.diagnostics.cpplint,
    --      null_ls.builtins.diagnostics.flake8,
    --      null_ls.builtins.formatting.prettier,
    --      null_ls.builtins.diagnostics.eslint_d,
    --      null_ls.builtins.formatting.shfmt,
    --      null_ls.builtins.diagnostics.shellcheck,
    --      null_ls.builtins.diagnostics.cmakelint,
    --    },
    --  })
    --end,
  },

  --{
  --  "jay-babu/mason-nvim-dap.nvim",
  --  dependencies = { "williamboman/mason.nvim", "mfussenegger/nvim-dap" },
  --  opts = {
  --    ensure_installed = { "codelldb" },
  --    handlers = {},
  --  },
  --},
}
