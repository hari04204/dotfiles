-- Main modifier --
local mod = "SUPER"

-- Applications --
local terminal = "ghostty"
local launcher = "rofi -show drun"
local browser = "brave"

-- Application Launchers --

-- SUPER + T -> temrinal --
hl.bind(mod .. " + T", hl.dsp.exec_cmd(terminal))

-- SUPER + D -> launcher --
hl.bind(mod .. " + D", hl.dsp.exec_cmd(launcher))

-- SUPER + B -> browser --
hl.bind(mod .. " + B", hl.dsp.exec_cmd(browser))

-- SUPER + Q -> close current window --
hl.bind(mod .. " + Q", hl.dsp.window.close())

-- SUPER + V -> toggle window float --
hl.bind(mod .. " + V", hl.dsp.window.float({ action = "toggle" }))

-- SUPER + F -> fullscreen -- 
hl.bind(mod .. " + F", hl.dsp.window.fullscreen())

-- SUPER + P -> pseudo --
hl.bind(mod .. " + P", hl.dsp.window.pseudo())

-- FOCUS NAVIGATION --

hl.bind(mod .. " + H", hl.dsp.focus({direction = "left"}))
hl.bind(mod .. " + J", hl.dsp.focus({direction = "down"}))
hl.bind(mod .. " + K", hl.dsp.focus({direction = "up"}))
hl.bind(mod .. " + L", hl.dsp.focus({direction = "right"}))

-- MOVE WINDOWS --

hl.bind(mod .. " + SHIFT + H", hl.dsp.window.move({direction = "l"}))
hl.bind(mod .. " + SHIFT + J", hl.dsp.window.move({direction = "d"}))
hl.bind(mod .. " + SHIFT + K", hl.dsp.window.move({direction = "u"}))
hl.bind(mod .. " + SHIFT + L", hl.dsp.window.move({direction = "r"}))

-- WORKSPACES 1-9 --
for i=1,9 do
	hl.bind(mod .. " + " .. i, hl.dsp.focus({workspace = i}))
	hl.bind(mod .. " + SHIFT + " .. i, hl.dsp.window.move({workspace=i}))
end

-- SPECIAL WORKSPACE -- 
hl.bind(mod .. " + S", hl.dsp.workspace.toggle_special("magic"))

-- Exit Hyprland
hl.bind(mod .. " + SHIFT + M", hl.dsp.exit())
