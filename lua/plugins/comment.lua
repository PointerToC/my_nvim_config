local status, cmp = pcall(require, "Comment")

if not status then
  vim.notify("comment plugin not found")
  return
end

local ft = require('Comment.ft')
ft.set('cpp', {'/*%s*/', '/*%s*/'})
ft.set('c', {'/*%s*/', '/*%s*/'})
