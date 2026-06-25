return {
  "rmagatti/auto-session",
  config = function()
    require("auto-session").setup({
      auto_restore = true,
      auto_save = true,
    })
  end,
}
