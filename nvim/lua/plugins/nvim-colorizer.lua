return {
    'norcalli/nvim-colorizer.lua',
    lazy = false,
    name = "nvim-colorizer",
    config = function()
        require'colorizer'.setup()
    end
}
