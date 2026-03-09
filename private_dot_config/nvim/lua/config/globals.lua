-- codelldb path for rustaceanvim
vim.g.rustaceanvim = function()
  local extension_path = vim.env.HOME .. "/.local/share/codelldb/extension/"
  local codelldb_path = extension_path .. "adapter/codelldb"
  local liblldb_path = extension_path .. "lldb/lib/liblldb.dylib"
  local cfg = require("rustaceanvim.config")
  return {
    dap = {
      adapter = cfg.get_codelldb_adapter(codelldb_path, liblldb_path),
    },
  }
end
