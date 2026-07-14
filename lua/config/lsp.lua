-- clangd
vim.lsp.enable('clangd')

-- pylsp
vim.lsp.config('pylsp', {
  settings = {
    pylsp = {
      plugins = {
        black = { enabled = true },
        pycodestyle = { maxLineLength = 88 }
      }
    }
  }
})
vim.lsp.enable('pylsp')
