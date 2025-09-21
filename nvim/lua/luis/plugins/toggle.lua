return {
  -- amongst your other plugins
  'akinsho/toggleterm.nvim',
    config = function ()
    local toggle = require("toggleterm")

    toggle.setup({
       size = 20,
       open_mapping = [[<Leader>tt]],
       direction =  "float",
    })
    
  end

}
