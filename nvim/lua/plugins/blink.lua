return {
  "saghen/blink.cmp",
  opts = {
    keymap = {
      preset = "default",
      ["<C-k>"] = { "select_prev", "fallback" },
      ["<C-j>"] = { "select_next", "fallback" },
      ["<Tab>"] = { "accept", "fallback" },
    },
    signature = {
      enabled = true,
      window = { border = "single" },
    },
    completion = {
      ghost_text = {
        enabled = false,
      },
      documentation = { window = { border = "single" } },
      menu = { border = "single" },
    },
  },
}
