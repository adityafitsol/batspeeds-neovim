return {
  {
    "RaafatTurki/hex.nvim",
    cmd = {
      "HexDump",
      "HexAssemble",
      "HexToggle",
    },

    opts = {},

    keys = {
      {
        "<leader>xh",
        "<cmd>HexToggle<CR>",
        desc = "Toggle Hex View",
      },
    },
  },
}
