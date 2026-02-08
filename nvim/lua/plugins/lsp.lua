return {
  "neovim/nvim-lspconfig",
  config = function()
    -- CAPABILITIES (necesarios para snippets y autocompletado)
    local capabilities = vim.lsp.protocol.make_client_capabilities()
    capabilities.textDocument.completion.completionItem.snippetSupport = true

    -- Registrar configuración del servidor HTML con el *nuevo* sistema (0.11)
    vim.lsp.config("html", {
      capabilities = capabilities,
    })
    -- Activar el servidor
    vim.lsp.enable("html")

    -- Activar el servidor css
    vim.lsp.config("cssls", {
      capabilities = capabilities,
    })
    vim.lsp.enable("cssls")

    -- JavaScript / TypeScript
    vim.lsp.config("ts_ls", {
      capabilities = capabilities,
    })
    vim.lsp.enable("ts_ls")
  end
}

