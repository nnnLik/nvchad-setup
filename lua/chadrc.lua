---@type ChadrcConfig
local M = {}

M.base46 = {
  theme = "kanagawa-dragon",
  transparency = true,
}

M.base46 = {
	theme = "kanagawa-dragon",

  hl_override = {
    Comment = { italic = true },
    ["@comment"] = { italic = true },
    DiffChange = {
      bg = "#464414",
      fg = "none",
    },
    DiffAdd = {
      bg = "#103507",
      fg = "none",
    },
    DiffRemoved = {
      bg = "#461414",
      fg = "none",
    },
  },
}

M.nvdash = { load_on_startup = true }

return M
