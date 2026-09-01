return {
  "nvim-tree/nvim-tree.lua",
  version = "*",
  lazy = false,
  dependencies = { "nvim-tree/nvim-web-devicons" },
  init = function()
    -- must run before nvim-tree loads
    vim.g.loaded_netrw = 1
    vim.g.loaded_netrwPlugin = 1
  end,
  keys = {
    { "<leader>e", "<cmd>NvimTreeToggle<cr>", desc = "Toggle file explorer" },
    { "<leader>o", "<cmd>NvimTreeFocus<cr>", desc = "Focus file explorer" },
  },
  opts = {
    sort = { sorter = "case_sensitive" },
    view = { width = 30 },
    renderer = {
      group_empty = true,
      icons = { show = { git = true, diagnostics = true } },
    },
    filters = { dotfiles = false }, -- show dotfiles; flip to true to hide them
    diagnostics = { enable = true }, -- LSP error/warning icons in the tree
    git = { enable = true },
  },
}
