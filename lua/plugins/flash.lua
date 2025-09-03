return {
  {
    "folke/flash.nvim",
    keys = {
      { "s", mode = { "n", "x", "o" }, false }, -- disable s in normal, visual, operator-pending
      { "S", mode = { "n", "x", "o" }, false }, -- disable S as well if you want
    },
  },
}
