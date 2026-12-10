return {
    "numToStr/Comment.nvim",
    event = "BufReadPost",
    dependencies = {"nvim-treesitter/nvim-treesitter"},
    config = function()
        require("Comment").setup({
            pre_hook = function(ctx)
                local ok, parser = pcall(vim.treesitter.get_parser, 0)
                if not ok or not parser then
                    return vim.bo.commentstring
                end

                return require("Comment.ft").calculate(ctx)
            end,
        })
    end,
}
