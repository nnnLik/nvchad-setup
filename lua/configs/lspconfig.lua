--require("nvchad.configs.lspconfig").defaults()

--local servers = { "html", "cssls", "pyright" }
--vim.lsp.enable(servers)
-- Настройка pyright с параметрами


vim.lsp.config.pyright = {
  settings = {
    pyright = {
      analysis = {
        typeCheckingMode = "standard", -- "off"|"basic"|"standard"|"strict"
        diagnosticMode = "openFilesOnly", -- или "workspace"
        autoSearchPaths = true,
        useLibraryCodeForTypes = true,
        autoImportCompletions = true,
      },
      python = {
        venvPath = ".venv",
        analysis = {
          extraPaths = { "./src/", "./src/apps/", "app/", "backend/"},
          pythonPath = "./src/apps/;./src/;./apps/;./takefluence/;./app/;./backend/",
        }
      }
    }
  }
}

vim.lsp.enable({'pyright', 'html', 'cssls'})
