return {
  "dlyongemallo/diffview-plus.nvim",
  version = "*",
  main = "diffview",            -- the Lua module is still called "diffview"
  cmd = { "DiffviewOpen", "DiffviewClose", "DiffviewFileHistory" },
  opts = {
    view = {
      merge_tool = {
        layout = "diff4_mixed",
        disable_diagnostics = true,
        winbar_info = true,
      },
      cycle_layouts = {
        merge_tool = {
          "diff4_mixed",
          "diff3_mixed",
          "diff3_horizontal",
          "diff1_plain"
        },
      },
    },
  },
}
