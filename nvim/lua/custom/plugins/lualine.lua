return {
    "nvim-lualine/lualine.nvim",
    -- dependencies = {"nvim-tree/nvim-web-devicons", "catppuccin/nvim"},
    config = function()
        local function highlight_color(name, attribute, fallback)
            local color = vim.api.nvim_get_hl(0, { name = name, link = false })[attribute]
            return color and string.format("#%06x", color) or fallback
        end

        local themeSelected = "auto"
        if vim.g.active_theme_is_custom then
            local bg = highlight_color("Normal", "bg", "#1a1a1a")
            local fg = highlight_color("Normal", "fg", "#b8c0c8")
            local normal = highlight_color("Keyword", "fg", "#5f7f9f")
            local insert = highlight_color("String", "fg", "#9eae86")
            local visual = highlight_color("Special", "fg", "#a87b50")
            local replace = highlight_color("DiagnosticError", "fg", "#974b46")
            local inactive = highlight_color("Comment", "fg", "#626b67")

            themeSelected = {
                normal = {
                    a = { fg = bg, bg = normal, gui = "bold" },
                    b = { fg = fg, bg = bg },
                    c = { fg = fg, bg = bg },
                },
                insert = { a = { fg = bg, bg = insert, gui = "bold" } },
                visual = { a = { fg = bg, bg = visual, gui = "bold" } },
                replace = { a = { fg = bg, bg = replace, gui = "bold" } },
                command = { a = { fg = bg, bg = normal, gui = "bold" } },
                inactive = {
                    a = { fg = inactive, bg = bg },
                    b = { fg = inactive, bg = bg },
                    c = { fg = inactive, bg = bg },
                },
            }
        end

        require("lualine").setup({
			options = {
				theme = themeSelected,
			},
			sections = {
				lualine_c = { { 'filename', path = 1 } }
			},
		})
    end
}
