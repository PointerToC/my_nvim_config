local status, nvim_tree = pcall(require, "nvim-tree")

if not status then
  vim.notify("lualine not found")
  return
end

nvim_tree.setup{
  sync_root_with_cwd = true,
  respect_buf_cwd = true,
  filters = {
    dotfiles = false,
  },
  view = {
    number = true,
    relativenumber = true,
    signcolumn = 'yes',
  },
  update_focused_file = {
    enable = true,
    update_root = {
      enable = true,
      ignore_list = {},
    },
    exclude = false,
  },
}

