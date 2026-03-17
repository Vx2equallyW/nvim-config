return {
  "williamboman/mason-lspconfig.nvim",
  opts = {
    ensure_installed = {
      "lua_ls",
      "rust_analyzer",
      "pylsp",
      "csharp_ls",
      "clangd"
    }
  },
  dependencies = {

    {
      "williamboman/mason.nvim",
      opts = {
        ui = {
          icons = {
            package_installed = "󰸞",
            package_pending = "󰄾",
            package_uninstalled = "",
          }
        }
      }
    },

    "neovim/nvim-lspconfig"

  }
}
