-- Show hidden (dot) files/folders and gitignored files in LazyVim's
-- snacks explorer (<leader>e) and file/grep pickers (<leader>ff, <leader>/).
return {
  {
    "folke/snacks.nvim",
    opts = {
      picker = {
        hidden = true,
        ignored = true,
        sources = {
          explorer = { hidden = true, ignored = true },
          files = { hidden = true, ignored = true },
          grep = { hidden = true, ignored = true },
        },
      },
    },
  },
}
