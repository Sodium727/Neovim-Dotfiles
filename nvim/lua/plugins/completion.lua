return {
  "saghen/blink.cmp",
  event = "InsertEnter",
  version = "*", -- use pre-built binary, no Rust toolchain needed
  dependencies = { "rafamadriz/friendly-snippets" },
  opts = {
    keymap = { preset = "default" }, -- <C-y> accept, <C-space> trigger, <Up>/<Down> or <C-p>/<C-n> navigate
    appearance = { nerd_font_variant = "mono" },
    completion = { documentation = { auto_show = true } },
    sources = { default = { "lsp", "path", "snippets", "buffer" } },
  },
  opts_extend = { "sources.default" },
}
