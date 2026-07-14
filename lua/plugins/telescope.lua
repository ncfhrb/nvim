return {
    {'nvim-telescope/telescope.nvim',
    dependencies = {
        'nvim-lua/plenary.nvim'
    }},
    {'nvim-telescope/telescope-bibtex.nvim',
        dependencies = {
            'nvim-telescope/telescope.nvim'
        },
        config = function()
            require('telescope').load_extension('bibtex')
        end
    }
}
