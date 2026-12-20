-- Let the status line snow terminal background, like the rest of the
-- editor. lualine's auto theme paints its middle section a solid colour, so
-- they are cleared on each theme it builds, which it does again on every
-- colorscheme change. the mode and position section keep their colours.

return {
  "nvim-lualine/lualine.nvim",
  opts = function(_, opts)
    opts.options = opts.options or {}
    opts.options.theme = function()
      local theme = require("lualine.utils.loader").load_theme("auto")
      for _, mode in pairs(theme) do
        for _, section in ipairs({ "b", "c" }) do
          if mode[section] then
            mode[section].bg = "None"
          end
        end
      end
      return theme
    end
  end,
}
