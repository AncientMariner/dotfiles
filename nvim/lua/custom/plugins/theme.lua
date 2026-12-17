local c_black      = "#000000"
local c_near_black = "#080808"
local c_dark_gray  = "#404040"
local c_gray       = "#888888"
local c_mid_gray   = "#999999"
local c_silver     = "#aaaaaa"
local c_light_gray = "#c1c1c1"
local c_teal       = "#5f8787"
local c_teal_dark  = "#486e6f"
local hglt_yellow  = "#f7bd03"

-- black metal (base)
local c_bm_rose        = "#dd9999"
local c_bm_dusty_rose  = "#a06666"
-- black metal (venom) - red
local c_bm_off_white   = "#f8f7f2"
local c_bm_dark_red    = "#79241f"
-- black metal (mayhem) - yellow
local c_bm_cream       = "#f3ecd4"
local c_bm_yellow      = "#eecc6c"
-- black metal (bathory) - orange
local c_bm_peach       = "#fbcb97"
local c_bm_orange      = "#e78a53"
-- black metal (burzum) - green
local c_bm_mint        = "#ddeecc"
local c_bm_sage        = "#99bbaa"
-- black metal (dark funeral) - blue
local c_bm_pale_blue   = "#d0dfee"
local c_bm_steel_blue  = "#5f81a5"
-- black metal (gorgoroth) - brown
local c_bm_warm_gray   = "#9b8d7f"
local c_bm_taupe       = "#8c7f70"
local c_bm_gor_bg_alt  = "#2a2325"
-- black metal (immortal) - ice
local c_bm_ice_blue    = "#7799bb"
local c_bm_slate       = "#556677"
-- black metal (khold) - contrast
local c_bm_near_white  = "#eceee3"
local c_bm_crimson     = "#974b46"
-- black metal (marduk) - neutral
local c_bm_stone       = "#a5aaa7"
local c_bm_dark_stone  = "#626b67"
-- black metal (nile) - sand
local c_bm_sand        = "#aa9988"
local c_bm_olive       = "#777755"
-- local c_bm_metropolis_bg  = "#131313"
local c_bm_metropolis_bg  = "#1a1a1a"
local c_bm_metropolis_fg  = "#b8c0c8"
local c_bm_metropolis_kw  = "#5f7f9f"
local c_bm_metropolis_str = "#9eae86"
local c_bm_metropolis_sp  = "#a87b50"

local brightburn = {
    beige = "#efdcbc",
    beige2 = "#bfb096",
    beige3 = "#b4aa99",
    black = "#18181b",
    pureblack = "#000000",
    purewhite = "#ffffff",
    blue = "#8cd0d3",
    gray = "#333333",
    gray0 = "#6a6a6e",
    gray1 = "#99999d",
    gray2 = "#cbcbcf",
    gray3 = "#b4aa99",
    gray4 = "#262628",
    green = "#acd2ac",
    green2 = "#9ece9e",
    green3 = "#93b3a3",
    green4 = "#b1c37c",
    green5 = "#52dcbd",
    orange = "#ffa263",
    orange2 = "#ffaf00",
    pink = "#ffc1c1",
    red = "#ac4142",
    red2 = "#f0616d",
    silk = "#ffcfaf",
    white = "#dcdccc",
    yellow = "#ffd787",
    yellow2 = "#ffe636",
}

local c_white       = "#f5f5f0"
local c_near_white  = "#e8e8e3"
local c_light_stone = "#d0d0c8"
local c_stone       = "#888880"
local c_dim         = "#555550"
local c_dark_dim    = "#1c1c18"

-- white metal palettes (light bg, dark accents)
local c_wm_forest_kw  = "#1e5c40"
local c_wm_forest_str = "#3d2b10"
local c_wm_forest_sp  = "#7a3010"

local c_wm_ash_kw     = "#1e3d55"
local c_wm_ash_str    = "#1a2a38"
local c_wm_ash_sp     = "#4a2860"

local c_wm_bone_kw    = "#4a2e00"
local c_wm_bone_str   = "#2a1800"
local c_wm_bone_sp    = "#6b1a10"

local white_metal = {
    alt = "#315459",
    alt_bg = "#cfbfc7",
    bg = "#e6e0e2",
    comment = "#604954",
    constant = "#535127",
    fg = "#11090d",
    func = "#67492c",
    keyword = "#3d5723",
    line = "#e6e0e2",
    number = "#4d4f22",
    operator = "#634554",
    property = "#11090d",
    string = "#335511",
    type = "#5c4c3d",
    visual = "#d7c1c8",
    diag_red = "#a13b3b",
    diag_blue = "#3a6ea5",
    diag_yellow = "#8a6d1f",
    diag_green = "#4b6b3f",
}

local white_metal_palettes = {
    ["white-metal"]        = white_metal,
    ["white-metal-ash"]    = { kw = c_wm_ash_kw,    str = c_wm_ash_str,    sp = c_wm_ash_sp    },
    ["white-metal-bone"]   = { kw = c_wm_bone_kw,   str = c_wm_bone_str,   sp = c_wm_bone_sp   },
}

local black_metal_palettes = {
    ["black-metal"]             = { kw = c_teal_dark,   str = c_bm_rose,      sp = c_bm_dusty_rose },
    ["black-metal-venom"]       = { kw = c_teal,        str = c_bm_off_white,  sp = c_bm_dark_red   },
    ["black-metal-mayhem"]      = { kw = c_teal,        str = c_bm_cream,      sp = c_bm_yellow     },
    ["black-metal-bathory"]     = { kw = c_teal,        str = c_bm_peach,      sp = c_bm_orange     },
    ["black-metal-burzum"]      = { kw = c_teal,        str = c_bm_mint,       sp = c_bm_sage       },
    ["black-metal-dark-funeral"]= { kw = c_teal,        str = c_bm_pale_blue,  sp = c_bm_steel_blue },
    ["black-metal-gorgoroth"]   = { kw = c_teal,        str = c_bm_warm_gray,  sp = c_bm_taupe      },
    ["black-metal-immortal"]    = { kw = c_teal,        str = c_bm_ice_blue,   sp = c_bm_slate      },
    ["black-metal-khold"]       = { kw = c_teal,        str = c_bm_near_white, sp = c_bm_crimson    },
    ["black-metal-marduk"]      = { kw = c_teal,        str = c_bm_stone,      sp = c_bm_dark_stone },
    ["black-metal-nile"]        = { kw = c_teal,        str = c_bm_sand,       sp = c_bm_olive      },
    ["black-metal-metropolis"] = {
        bg = c_bm_metropolis_bg,
        float_bg = c_bm_metropolis_bg,
        fg = c_bm_metropolis_fg,
        kw = c_bm_metropolis_kw,
        str = c_bm_metropolis_str,
        sp = c_bm_metropolis_sp,
    },
}

local function apply_white_metal(p)
    vim.cmd.colorscheme("default")
    local hl = vim.api.nvim_set_hl
    local bg = p.bg or c_white
    local fg = p.fg or c_dark_dim
    local alt_bg = p.alt_bg or c_near_white
    local keyword = p.keyword or p.kw
    local string = p.string or p.str
    local special = p.operator or p.sp

    hl(0, "Normal",       { fg = fg, bg = bg })
    hl(0, "NormalFloat",  { fg = fg, bg = alt_bg })
    hl(0, "Comment",      { fg = p.comment or c_stone })
    hl(0, "Constant",     { fg = p.constant or string })
    hl(0, "String",       { fg = string })
    hl(0, "Identifier",   { fg = p.property or fg })
    hl(0, "Function",     { fg = p.func or c_dim })
    hl(0, "Statement",    { fg = keyword })
    hl(0, "Keyword",      { fg = keyword })
    hl(0, "Type",         { fg = p.type or c_dim })
    hl(0, "Number",       { fg = p.number or string })
    hl(0, "Operator",     { fg = special })
    hl(0, "Special",      { fg = special })
    hl(0, "LineNr",       { fg = p.alt or c_stone })
    hl(0, "CursorLineNr", { fg = p.comment or c_dim, bold = true })
    hl(0, "Visual",       { fg = fg, bg = p.visual or c_dim })
    hl(0, "Search",       { fg = fg, bg = p.visual or special })
    hl(0, "StatusLine",   { fg = fg, bg = alt_bg })
    hl(0, "Pmenu",        { fg = fg, bg = alt_bg })
    hl(0, "PmenuSel",     { fg = bg, bg = p.alt or keyword })
    hl(0, "DiagnosticError", { fg = p.diag_red or c_bm_crimson })
    hl(0, "DiagnosticWarn",  { fg = p.diag_yellow or special })
    hl(0, "DiagnosticInfo",  { fg = p.diag_blue or keyword })
    hl(0, "DiagnosticHint",  { fg = p.diag_green or keyword })
    hl(0, "TelescopeSelection", { fg = fg, bg = p.visual or special })
    hl(0, "TelescopeMatching",  { fg = p.diag_yellow or hglt_yellow })
	hl(0, "SnacksDashboardHeader", { fg = keyword, bold = true })
	hl(0, "@variable",     { fg = p.property or fg })
	hl(0, "@variable.lua", { fg = p.property or fg })
end

local function apply_black_metal(p)
    vim.cmd.colorscheme("default")
    local hl = vim.api.nvim_set_hl
    local bg = p.bg or c_black
    local fg = p.fg or c_light_gray
    hl(0, "Normal",       { fg = fg, bg = bg })
	hl(0, "NormalFloat", { 	fg = fg, bg = "#28231d" })
    hl(0, "Comment",      { fg = c_dark_gray })
    hl(0, "Constant",     { fg = p.str })
    hl(0, "String",       { fg = p.str })
    hl(0, "Identifier",   { fg = fg })
    hl(0, "Function",     { fg = c_silver })
    hl(0, "Statement",    { fg = p.kw })
    hl(0, "Keyword",      { fg = p.kw })
    hl(0, "Type",         { fg = c_mid_gray })
    hl(0, "Special",      { fg = p.sp })
    hl(0, "LineNr",       { fg = c_dark_gray })
    hl(0, "CursorLineNr", { fg = c_gray, bold = true })
    hl(0, "Visual",       { fg = c_black,      bg = c_light_gray })
    hl(0, "Search",       { fg = c_black,      bg = p.sp })
    hl(0, "StatusLine",   { fg = fg, bg = bg })
    hl(0, "Pmenu",        { fg = fg, bg = bg })
    hl(0, "PmenuSel",     { fg = c_black,      bg = p.kw })
	hl(0, "TelescopeSelection", { fg = c_black, bg = p.sp })
	hl(0, "TelescopeMatching",  { fg = hglt_yellow })
	hl(0, "SnacksDashboardHeader", { fg = p.kw, bold = true })



end

local function apply_brightburn(p)
    vim.cmd.colorscheme("default")
    local hl = vim.api.nvim_set_hl
    local default = { fg = p.white, bg = p.black }

    hl(0, "Normal", default)
    hl(0, "NormalNC", default)
    hl(0, "NormalFloat", default)
    hl(0, "SignColumn", { bg = p.black })
    hl(0, "FloatBorder", { fg = p.gray0, bg = p.black })
    hl(0, "Boolean", { fg = p.orange })
    hl(0, "ColorColumn", { bg = p.gray })
    hl(0, "Comment", { fg = p.green })
    hl(0, "Conditional", { fg = p.yellow, bold = true })
    hl(0, "Constant", default)
    hl(0, "CursorLineNr", { fg = p.gray0 })
    hl(0, "Define", { fg = p.silk })
    hl(0, "DiagnosticError", { fg = p.red2 })
    hl(0, "DiagnosticHint", { fg = p.green })
    hl(0, "DiagnosticInfo", { fg = p.blue })
    hl(0, "DiagnosticWarn", { fg = p.orange })
    hl(0, "DiffAdd", { fg = p.pureblack, bg = p.green4 })
    hl(0, "DiffChange", { fg = p.pureblack, bg = p.orange })
    hl(0, "DiffDelete", { fg = p.pureblack, bg = p.red })
    hl(0, "DiffText", { fg = p.pureblack, bg = p.red })
    hl(0, "Directory", { fg = p.blue, bold = true })
    hl(0, "EndOfBuffer", { fg = p.gray })
    hl(0, "Float", { fg = p.blue })
    hl(0, "Folded", { fg = p.green3, bg = p.gray })
    hl(0, "FoldColumn", { fg = p.green3, bg = p.gray })
    hl(0, "Function", default)
    hl(0, "Identifier", default)
    hl(0, "IncSearch", { fg = p.black, bg = p.yellow2, bold = true })
    hl(0, "Keyword", { fg = p.yellow, bold = true })
    hl(0, "LineNr", { fg = p.gray3 })
    hl(0, "Macro", { fg = p.silk })
    hl(0, "MatchParen", { fg = p.purewhite, bg = p.gray, bold = true })
    hl(0, "ModeMsg", { fg = p.green })
    hl(0, "Number", { fg = p.blue })
    hl(0, "Operator", default)
    hl(0, "Pmenu", { fg = p.beige, bg = p.gray })
    hl(0, "PmenuSel", { fg = p.pureblack, bg = p.orange2 })
    hl(0, "PreProc", default)
    hl(0, "QuickFixLine", { fg = p.orange2 })
    hl(0, "Search", { fg = p.black, bg = p.white })
    hl(0, "Special", { fg = p.yellow })
    hl(0, "SpellBad", { fg = p.orange })
    hl(0, "SpellCap", { fg = p.blue })
    hl(0, "SpellLocal", { fg = p.green2 })
    hl(0, "Statement", { fg = p.yellow })
    hl(0, "StatusLine", { fg = p.white, bg = p.gray })
    hl(0, "StatusLineNC", { fg = p.gray0, bg = p.gray4 })
    hl(0, "String", { fg = p.pink })
    hl(0, "Structure", { fg = p.orange })
    hl(0, "TabLine", { fg = p.beige, bg = p.gray })
    hl(0, "TabLineSel", { fg = p.pureblack, bg = p.orange2 })
    hl(0, "Type", { fg = p.orange })
    hl(0, "Typedef", { fg = p.orange })
    hl(0, "VertSplit", { fg = p.red })
    hl(0, "netrwExe", { fg = p.green2 })
    hl(0, "vimCommentTitle", default)
    hl(0, "vimOption", { fg = p.yellow })
    hl(0, "vimSep", default)
    hl(0, "zigVarDecl", { fg = p.yellow })
    hl(0, "TelescopeSelection", { fg = p.pureblack, bg = p.orange2 })
    hl(0, "TelescopeMatching", { fg = p.yellow2 })
    hl(0, "TelescopeNormal", default)
    hl(0, "TelescopePromptNormal", default)
    hl(0, "TelescopeResultsNormal", default)
    hl(0, "TelescopePreviewNormal", default)
    hl(0, "SnacksDashboardHeader", { fg = p.yellow2, bold = true })
end

function ColorMyPencils(color)
	-- color = color or "rose-pine-moon"
  	-- color = color or "catppuccin"
  	-- color = color or "tokyonight"
  	color = color or "black-metal-gorgoroth"
	-- color = color or "black-metal-metropolis"
	-- color = color or "gruvbox"
	-- color = color or "white-metal"
	-- color = color or "brightburn"

	local bm = black_metal_palettes[color]
	local wm = white_metal_palettes[color]
	local is_custom = color == "brightburn" or bm ~= nil or wm ~= nil

	vim.g.active_theme = color
	vim.g.active_theme_is_custom = is_custom

	vim.api.nvim_set_hl(0, "LineNr", { fg = "#7f849c" })
	vim.api.nvim_set_hl(0, "CursorLineNr", { fg = "#7f849c", bold = true })

	if color == "brightburn" then
		apply_brightburn(brightburn)
	elseif bm then
		apply_black_metal(bm)
	elseif wm then
		apply_white_metal(wm)
	else
		vim.cmd.colorscheme(color)
	end
end

return {

    {
        "ellisonleao/gruvbox.nvim",
        name = "gruvbox",
        config = function()
            require("gruvbox").setup({
				background = "light",
                terminal_colors = true, -- add neovim terminal colors
                undercurl = true,
                underline = false,
                bold = true,
                italic = {
                    strings = false,
                    emphasis = false,
                    comments = false,
                    operators = false,
                    folds = false,
                },
                strikethrough = true,
                invert_selection = false,
                invert_signs = false,
                invert_tabline = false,
                invert_intend_guides = false,
                inverse = false, -- invert background for search, diffs, statuslines and errors
                contrast = "hard", -- can be "hard", "soft" or empty string
                palette_overrides = {},
                overrides = {},
                dim_inactive = false,
                transparent_mode = false,
            })
            ColorMyPencils()
        end,
    },
    {
        "folke/tokyonight.nvim",
        config = function()
            require("tokyonight").setup({
                -- your configuration comes here
                -- or leave it empty to use the default settings
                style = "day", -- The theme comes in three styles, `storm`, `moon`, a darker variant `night` and `day`
                transparent = true, -- Enable this to disable setting the background color
                terminal_colors = true, -- Configure the colors used when opening a `:terminal` in Neovim
                styles = {
                    -- Style to be applied to different syntax groups
                    -- Value is any valid attr-list value for `:help nvim_set_hl`
                    comments = { italic = false },
                    keywords = { italic = false },
                    -- Background styles. Can be "dark", "transparent" or "normal"
                    sidebars = "dark", -- style for sidebars, see below
                    floats = "dark", -- style for floating windows
                },
            })
            ColorMyPencils()
        end
    },

    {
        "rose-pine/neovim",
        name = "rose-pine",
        config = function()
            require('rose-pine').setup({
                disable_background = true,
                styles = {
                    italic = false,
                },
            })
            ColorMyPencils();
        end
    },
   {
		"catppuccin/nvim",
		name = "catppuccin",
		tag = "v2.0.0",
		enabled = true,
		priority = 1000,
		config = function()
			vim.opt.termguicolors = true

			local catppuccin = require("catppuccin")

			catppuccin.setup({
				flavour = "mocha",
				term_colors = true,
				styles = {
					conditionals = {},
					functions = {"italic"},
					types = {"bold"}
				},
				color_overrides = {
					mocha = {
						base = "#171717", -- background
						surface2 = "#9A9A9A", -- comments
						text = "#F6F6F6"
					}
				},
				highlight_overrides = {
					mocha = function(C)
						return {
							NvimTreeNormal = {bg = C.none},
							CmpBorder = {fg = C.surface2},
							Pmenu = {bg = C.none},
							NormalFloat = {bg = C.none},
							TelescopeBorder = {link = "FloatBorder"}
						}
					end
				},
				integrations = {
					barbar = true,
					cmp = true,
					gitsigns = true,
					native_lsp = {enabled = true},
					nvimtree = true,
					telescope = true,
					treesitter = true,
					treesitter_context = true
				}
			})
            ColorMyPencils();
		end
  }
}
