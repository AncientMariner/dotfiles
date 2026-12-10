return {
    -- "kylechui/nvim-surround",
    -- dependencies = {
    --     "nvim-treesitter/nvim-treesitter",
    --     "nvim-treesitter/nvim-treesitter-textobjects"
    -- },
    -- event = "VeryLazy",
    -- version = "2.1.7",
    -- config = function() require("nvim-surround").setup() end

-- 	    Old text                    Command         New text
-- --------------------------------------------------------------------------------
--     surr*ound_words             ysiw)           (surround_words)
--     *make strings               ys$"            "make strings"
--     [delete ar*ound me!]        ds]             delete around me!
--     remove <b>HTML t*ags</b>    dst             remove HTML tags
--     'change quot*es'            cs'"            "change quotes"
--     <b>or tag* types</b>        csth1<CR>       <h1>or tag types</h1>
--     delete(functi*on calls)     dsf             function calls
}
