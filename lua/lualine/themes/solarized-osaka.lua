local colors = require("solarized-osaka.colors").setup({ transform = true })
local config = require("solarized-osaka.config").options

local solarized_osaka = {}

solarized_osaka.normal = {
  a = { bg = colors.white, fg = colors.black },
  b = { bg = colors.none, fg = colors.white },
  c = { bg = colors.none, fg = colors.base0 },
}

solarized_osaka.insert = {
  a = { bg = colors.white, fg = colors.black },
  b = { bg = colors.none, fg = colors.white },
}

solarized_osaka.command = {
  a = { bg = colors.white, fg = colors.black },
  b = { bg = colors.none, fg = colors.white },
}

solarized_osaka.visual = {
  a = { bg = colors.white, fg = colors.black },
  b = { bg = colors.none, fg = colors.white },
}

solarized_osaka.replace = {
  a = { bg = colors.white, fg = colors.black },
  b = { bg = colors.none, fg = colors.white },
}

solarized_osaka.terminal = {
  a = { bg = colors.white, fg = colors.black },
  b = { bg = colors.none, fg = colors.white },
}

solarized_osaka.inactive = {
  a = { bg = colors.bg_statusline, fg = colors.blue },
  b = { bg = colors.bg_statusline, fg = colors.fg_gutter, gui = "bold" },
  c = { bg = colors.bg_statusline, fg = colors.fg_gutter },
}

if config.lualine_bold then
  for _, mode in pairs(solarized_osaka) do
    mode.a.gui = "bold"
  end
end

return solarized_osaka
