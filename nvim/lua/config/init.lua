require("config.set")
require("config.remap")

-- reminder
print("Don't forget this commands: \n:Lazy \n:Mason \n:LspInfo")

-- fixes copy paste
vim.opt.clipboard:append('unnamedplus')

-- inline diagnostic to default to false in v0.11.0
vim.diagnostic.config({ virtual_text = true })  --https://github.com/neovim/neovim/blob/4a706a70928231643e1a3f3fcf785de7aa930f8b/runtime/doc/news-0.11.txt#L45
