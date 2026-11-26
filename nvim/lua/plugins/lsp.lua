-- Servidores LSP extras para desenvolvimento web
-- (TypeScript e Tailwind vêm dos extras do LazyVim: lang.typescript e lang.tailwind)
return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        html = {},
        cssls = {},
        emmet_language_server = {},
      },
    },
  },
}
