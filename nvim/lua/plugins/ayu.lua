return {
    "Shatur/neovim-ayu",
    lazy = false,
    config = function()
      local opt = vim.opt
      opt.termguicolors = true
      require('ayu').setup({
            mirage = false,
            transparent = true,
            overrides = {
                tkLink = {fg = "#39BAE6"},
                tkBrackets = {fg = "#FF8F40"},
                tkHighLight = {fg = "#ABB0B6"},
                tkTagSep = {fg = "#399E66"},
                tkTag = {fg = "#F27083"},
                Visual = {fg = "#000000", bg = "#FFC1D5"},

                -- Line numbers
                LineNr = { fg = "#5C6773" },
                CursorLineNr = { fg = "#FFCC66", bold = true },
            },
      })
      require('ayu').colorscheme()
      -- 🛡️ Seguridad extra (por si otro plugin pisa el fondo)
    vim.api.nvim_set_hl(0, "Normal", { bg = "NONE" })
    vim.api.nvim_set_hl(0, "NormalFloat", { bg = "NONE" })
    vim.api.nvim_set_hl(0, "SignColumn", { bg = "NONE" })
    vim.api.nvim_set_hl(0, "EndOfBuffer", { bg = "NONE" })
    end
}
