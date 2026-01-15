return {
    "catppuccin/nvim",
    name = "catppuccin",
    priority = 1000,
    config = function ()
        require("catppuccin").setup({
            styles= {
                -- Defaults to italics
                conditionals = {}
            }
        })
    end
}
