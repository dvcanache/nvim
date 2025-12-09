-- AstroUI provides the basis for configuring the AstroNvim User Interface
-- Configuration documentation can be found with `:h astroui`
-- NOTE: We highly recommend setting up the Lua Language Server (`:LspInstall lua_ls`)
--       as this provides autocomplete and documentation while editing

---@type LazySpec
return {
  "AstroNvim/astroui",
  ---@type AstroUIOpts
  opts = {
    -- change colorscheme
    colorscheme = "zaibatsu",
    -- AstroUI allows you to easily modify highlight groups easily for any and all colorschemes
    highlights = {
      init = { -- this table overrides highlights in all themes
        -- Normal = { bg = "#000000" },
      },
      astrodark = { -- a table of overrides/changes when applying the astrotheme theme
        -- Normal = { bg = "#000000" },
      },
      murphy = { -- a table of overrides/changes when applying the murphy theme
        -- Normal = { bg = "#000000" },
        NormalFloat = { bg = "#000000" },
        FloatBorder = { bg = "#000000" },
        cursorline = { bg = "#000000" },
        statusline = { bg = "#000000" },
        VertSplit = { bg = "#000000" },
        AvanteConflictCurrentLabel = { bg = "#bb1111" },
        AvanteConflictCurrent = { bg = "#771111" },
        AvanteConflictIncomingLabel = { bg = "#11aa11" },
        AvanteConflictIncoming = { bg = "#114411" },
      },
      zaibatsu = { -- a table of overrides/changes when applying the zaibatsu theme
        Pmenu = { bg = "#000060" },
        PmenuKind = { bg = "#000060" },
        statusline = { bg = "#000060" },
      },
    },
    -- Icons can be configured throughout the interface
    icons = {
      -- configure the loading of the lsp in the status line
      LSPLoading1 = "⠋",
      LSPLoading2 = "⠙",
      LSPLoading3 = "⠹",
      LSPLoading4 = "⠸",
      LSPLoading5 = "⠼",
      LSPLoading6 = "⠴",
      LSPLoading7 = "⠦",
      LSPLoading8 = "⠧",
      LSPLoading9 = "⠇",
      LSPLoading10 = "⠏",
    },
  },
}
