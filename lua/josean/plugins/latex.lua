return {
  {
    "lervag/vimtex",
    lazy = false, -- load immediately
    init = function()
      -- set your pdf viewer (skim on macOS, zathura on linux, etc.)
      vim.g.vimtex_view_method = "skim"
      vim.g.vimtex_compiler_method = "latexmk"
      vim.g.tex_flavor = "latex"

      -- optional: don’t replace \alpha with α, keep original source visible
      vim.g.tex_conceal = ""
    end,
  },
}
