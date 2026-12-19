-- Main hyprland configuration --
require("lua.settings")
require("lua.theme")
require("lua.rules")
require("lua.keybinds")

-- Startup --
hl.on("hyprland.start", function()
	hl.exec_cmd("mako")
	hl.exec_cmd("waybar")
	hl.exec_cmd("hyprpaper")
end)
