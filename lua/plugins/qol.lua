return {
    'numToStr/Comment.nvim',
    {'windwp/nvim-autopairs',
        event = 'InsertEnter',
        config = true
    },
    {'norcalli/nvim-colorizer.lua',
        config = true
    },
    {'ojroques/nvim-hardline',
        config = true
    },
    {'folke/which-key.nvim',
        event = 'VeryLazy',
        opts = {},
        keys = {
            {'<leader>?',
                function()
                require('which-key').show({ global = false })
                end,
                desc = 'Buffer Local Keymaps (which-key)',
            },
        },
    }
}
