return {
    "nvim-treesitter/nvim-treesitter",
    branch = "main",
    lazy = false,
    build = ":TSUpdate",
    dependencies = {
        {
            "nvim-treesitter/nvim-treesitter-textobjects",
            branch = "main",
        },
        {
            "nvim-treesitter/nvim-treesitter-context",
            opts = { enable = true, mode = "topline", line_numbers = true },
        },
        -- {
        --     "shrey99sh/ts-node-select",
        --     version = "release/v0.1.2",
        --     config = function()
        --         require("ts-node-select").setup({
        --             keymaps = {
        --                 init = "<C-Space>",
        --                 expand = "<C-Space>",
        --                 shrink = "<C-BS>",
        --             },
        --         })
        --     end,
        -- },
    },
    config = function()
        local treesitter = require("nvim-treesitter")
        local parsers = {
            "csv", "dockerfile", "gitignore", "go", "gomod", "gosum",
            "gowork", "javascript", "json", "lua", "luadoc", "markdown",
            "markdown_inline", "python", "sql", "terraform", "yaml", "just",
            "query", "vim", "vimdoc", "bash", "diff",
        }

        treesitter.setup({
            install_dir = vim.fn.stdpath("data") .. "/site",
        })
        treesitter.install(parsers)

        require("nvim-treesitter-textobjects").setup({
            select = {
                lookahead = true,
            },
        })

        vim.api.nvim_create_autocmd("FileType", {
            group = vim.api.nvim_create_augroup("treesitter", { clear = true }),
            callback = function(event)
                if pcall(vim.treesitter.start, event.buf) then
                    vim.bo[event.buf].indentexpr = "v:lua.require'nvim-treesitter'.indentexpr()"
                end
            end,
        })
    end,
}
