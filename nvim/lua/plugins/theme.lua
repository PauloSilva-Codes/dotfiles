return {
  {
    "rebelot/kanagawa.nvim",
    lazy = false,
    priority = 1000,
    opts = {
      compile = false,
      transparent = false, -- true para usar o fundo do terminal
      theme = "wave",
      background = { dark = "wave", light = "lotus" },
      colors = {
        theme = {
          all = { ui = { bg_gutter = "none" } }, -- remove o fundo da coluna de números
        },
      },
    },
  },
  {
    "LazyVim/LazyVim",
    opts = { colorscheme = "kanagawa" },
  },
}
