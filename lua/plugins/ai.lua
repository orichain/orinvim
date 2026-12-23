return {
  {
    "sudo-tee/opencode.nvim",
    dependencies = {
      {
        "MeanderingProgrammer/render-markdown.nvim",
        opts = {
          anti_conceal = { enabled = false },
          file_types = { "markdown", "opencode_output" },
        },
        ft = { "markdown", "opencode_output" },
      },
    },
    opts = {
      keymap = {
        editor = {
          ["<leader>oa"] = { "open_input", desc = "Open AI (OpenCode) input" },
        },
      },
    },
  },
}
