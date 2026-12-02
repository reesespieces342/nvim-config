vim.pack.add({
	{
		src = "https://github.com/rose-pine/neovim",
		name = "rose-pine-moon",
	},
})

require("rose-pine").setup()
vim.cmd("colorscheme rose-pine-moon")
