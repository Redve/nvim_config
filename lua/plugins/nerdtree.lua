return {
  {
    "preservim/nerdtree",
    cmd = { "NERDTree", "NERDTreeToggle", "NERDTreeFind", "NERDTreeFocus" },
    keys = {
      { "<leader>n", "<cmd>NERDTreeToggle<cr>", desc = "NERDTree Toggle" },
      { "<leader>N", "<cmd>NERDTreeFind<cr>", desc = "NERDTree Find Current File" },
    },
    init = function()
      vim.g.NERDTreeShowHidden = 1
      vim.g.NERDTreeMinimalUI = 1
    end,
  },
}
