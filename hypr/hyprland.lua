-- Autostart
require("autostart")

-- Input mode settings
require("input")

-- Configure monitor settings
require("monitor")

-- Configuration
require("conf.env")
require("conf.look")
require("conf.keybindings")
require("conf.permission")
require("conf.windows")

require("miscellaneous")

hl.on("hyprland.start", function ()
    hl.exec_cmd("hyprpm reload -n")
end)
