local status, tele_hiera = pcall(require, "telescope")

if not status then
  vim.notify("tele_hierarchy not found")
  return
end

local opts = {
  -- don't use `defaults = { }` here, do this in the main telescope spec
  extensions = {
    hierarchy = {
      -- telescope-hierarchy.nvim config, see below
    },
    -- no other extensions here, they can have their own spec too
  },
},

tele_hiera.setup(opts)
tele_hiera.load_extension("hierarchy")

