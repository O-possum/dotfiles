return {
    {
        "chrisgrieser/nvim-spider",
        lazy = true,
        keys = {
            { "w",          "<cmd>lua require('spider').motion('w', { subwordMovement = false })<CR>",  mode = { "n", "o", "x" } },
            { "e",          "<cmd>lua require('spider').motion('e', { subwordMovement = false })<CR>",  mode = { "n", "o", "x" } },
            { "b",          "<cmd>lua require('spider').motion('b', { subwordMovement = false })<CR>",  mode = { "n", "o", "x" } },
            { "ge",         "<cmd>lua require('spider').motion('ge', { subwordMovement = false })<CR>", mode = { "n", "o", "x" } },
            { "<leader>w",  "<cmd>lua require('spider').motion('w')<CR>",                               mode = { "n", "o", "x" } },
            { "<leader>e",  "<cmd>lua require('spider').motion('e')<CR>",                               mode = { "n", "o", "x" } },
            { "<leader>b",  "<cmd>lua require('spider').motion('b')<CR>",                               mode = { "n", "o", "x" } },
            { "<leader>ge", "<cmd>lua require('spider').motion('ge')<CR>",                              mode = { "n", "o", "x" } },
        }
    }
}
