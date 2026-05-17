local status, project = pcall(require, "project_nvim")

if not status then
  vim.notify("project not found")
  return
end

project.setup({
  detection_methods = { "pattern" },
  patterns = { ".git", "_darcs", ".hg", ".bzr", ".svn", ".sln" },
})
