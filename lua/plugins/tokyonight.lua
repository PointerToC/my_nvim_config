local status, tokyonight = pcall(require, "tokyonight")

if not status then
  vim.notify("tokyonight not found")
  return
end

tokyonight.setup({
    style = 'day',
})

tokyonight.load()
