-- Neotree Navigation
vim.keymap.set("n", "<leader>fn", "<cmd>Neotree filesystem float toggle dir=~/.config/nvim<CR>", { desc = "Neovim Config Browser [Popup]" })
vim.keymap.set("n", "<leader>fp", "<cmd>Neotree filesystem float toggle<CR>", { desc = "Filesystem Browser [Popup]" })
vim.keymap.set("n", "<leader>fl", "<cmd>Neotree filesystem left toggle<CR>", { desc = "Filesystem  Browser [Left]" })
vim.keymap.set("n", "<leader>fr", "<cmd>Neotree filesystem right toggle<CR>", { desc = "Filesystem  Browser [Right]" })
vim.keymap.set("n", "<leader>gp", "<cmd>Neotree git_status float toggle<CR>", { desc = "Git Popup Browser [Popup]" })
vim.keymap.set("n", "<leader>gl", "<cmd>Neotree git_status left toggle<CR>", { desc = "Git Browser [Left]" })
vim.keymap.set("n", "<leader>gr", "<cmd>Neotree git_status right toggle<CR>", { desc = "Git Browser [Right]" })
return {
    {
        "nvim-neo-tree/neo-tree.nvim",
        branch = "v3.x",
        dependencies = {
            "nvim-lua/plenary.nvim",
            "MunifTanjim/nui.nvim",
            "nvim-tree/nvim-web-devicons", -- optional, but recommended
        },
        lazy = false, -- neo-tree will lazily load itself
    },
    { "nvim-tree/nvim-web-devicons", opts = {} }
}
