-- return {
--   'mfussenegger/nvim-lint',
--     config = function ()
--     local lint = require('lint')
--
--     lint.setup({
--         linters_by_ft = {
--         htmldjango = {'djlint'},
--         }
--     })
--   end
-- }


return {
  "mfussenegger/nvim-lint",
  config = function()
    local lint = require("lint")

    -- configure linters by filetype
    lint.linters_by_ft = {
      htmldjango = { "djlint" },
    }

    -- optionally run lint on file save or buffer enter
    vim.api.nvim_create_autocmd({ "BufWritePost", "BufEnter" }, {
      callback = function()
        require("lint").try_lint()
      end,
    })
  end,
}

