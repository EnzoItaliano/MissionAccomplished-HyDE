-- Mission Accomplished: matte black, smoked greys, crimson accent,
-- muted field colors (olive, brass, steel). Matches the kitty theme.

local M = {}

M.base_30 = {
  white = "#D4D4D4",
  darker_black = "#050505",
  black = "#0A0A0A", -- nvim bg
  black2 = "#141414",
  one_bg = "#1A1A1A",
  one_bg2 = "#2B2B2B",
  one_bg3 = "#3A3A3A",
  grey = "#4A4A4A",
  grey_fg = "#5C5C5C",
  grey_fg2 = "#707070",
  light_grey = "#8A8A8A",
  red = "#B52540",
  baby_pink = "#DB6478",
  pink = "#C93A55",
  line = "#1F1F1F", -- for lines like vertsplit
  green = "#6B7F4E",
  vibrant_green = "#8A9E6A",
  nord_blue = "#5E7A8C",
  blue = "#7E9AAC",
  yellow = "#B8A26A",
  sun = "#D1BD85",
  purple = "#AE6A8E",
  dark_purple = "#8E4A6E",
  teal = "#5E8A86",
  orange = "#E0465F",
  cyan = "#7EAAA6",
  statusline_bg = "#0F0F0F",
  lightbg = "#1F1F1F",
  pmenu_bg = "#9E1B32",
  folder_bg = "#8A8A8A",
}

M.base_16 = {
  base00 = "#0A0A0A", -- background
  base01 = "#141414",
  base02 = "#1F1F1F", -- selection
  base03 = "#5C5C5C", -- comments
  base04 = "#8A8A8A",
  base05 = "#D4D4D4", -- text
  base06 = "#E6E6E6",
  base07 = "#EEE6E8",
  base08 = "#DB6478", -- variables, tags
  base09 = "#D1BD85", -- numbers, constants
  base0A = "#B8A26A", -- types
  base0B = "#8A9E6A", -- strings
  base0C = "#7EAAA6", -- escapes, regex
  base0D = "#7E9AAC", -- functions
  base0E = "#C93A55", -- keywords
  base0F = "#8E4A6E",
}

M.type = "dark"

M = require("base46").override_theme(M, "mission-accomplished")

return M
