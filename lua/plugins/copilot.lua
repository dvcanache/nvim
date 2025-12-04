-- Example lazy.nvim spec and config for copilot.lua + copilot-cmp + nvim-cmp
-- Put this in your plugin specs (adjust to your setup)

return {
  -- copilot core
  {
    "zbirenbaum/copilot.lua",
    event = "InsertEnter",
    config = function()
      require("copilot").setup {
        panel = { enabled = true },
        suggestion = {
          enabled = true,
          auto_trigger = true,
          keymap = {
            accept = "<C-CR>", -- change if conflicts
            accept_word = "<C-j>", -- change if conflicts
            accept_line = "<C-l>",
            next = "<M-]>",
            prev = "<M-[>",
            dismiss = "<C-/>",
          },
        },
      }
      -- change highlight color (optional)
    end,
    dependencies = {
      -- optional UI dependency used by some configs
      "nvim-lua/plenary.nvim",
    },
  },

  -- bridge to nvim-cmp (optional, recommended)
  {
    "zbirenbaum/copilot-cmp",
    after = { "copilot.lua", "nvim-cmp" },
    config = function() require("copilot_cmp").setup() end,
  },
}
