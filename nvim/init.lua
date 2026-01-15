local os_name = vim.loop.os_uname().sysname

require("config.vars")
require("config.lazy")
require("config.theme")

-- Windows overrides
if os_name == "Windows" or os_name == "Windows_NT" then
    require("config.windows.shell")
end

require("config.keybinds")
