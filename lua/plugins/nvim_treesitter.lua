local status, treesitter = pcall(require, "nvim-treesitter")

if not status then
  vim.notify("nvim-treesitter not found")
  return
end

treesitter.setup({
  ensure_installed = { "c", "lua", "vim", "vimdoc", "query", "elixir", "heex", "javascript", "html" },
  sync_install = false,
  highlight = { enable = true },
  indent = { enable = true },
})
