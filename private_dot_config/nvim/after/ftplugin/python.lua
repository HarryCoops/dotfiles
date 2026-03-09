local buf = vim.api.nvim_get_current_buf()
local keys = require("common.constants").keys

vim.keymap.set("n", keys.tests_run, function()
  require("neotest").run.run(vim.fn.expand("%"))
end, { silent = true, buffer = buf })
