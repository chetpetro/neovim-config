return {
  "nvim-treesitter/nvim-treesitter",
  lazy = false,         -- load immediately
  priority = 1000,      -- before ftplugins
  build = ":TSUpdate",   -- update parsers after install

  opts = {
    ensure_installed = { "lua", "vim", "vimdoc", "c", "markdown" },
    auto_install = true,
    highlight = { enable = true },
    indent = { enable = true },
  }
}
