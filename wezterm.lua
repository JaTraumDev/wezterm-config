local wezterm = require 'wezterm'
local config = wezterm.config_builder()

config.default_prog = { 'C:\\Windows\\System32\\WindowsPowerShell\\v1.0\\powershell.exe' }

config.initial_cols = 160
config.initial_rows = 40

config.font_size = 10

config.color_scheme = 'Omni (Gogh)'

config.window_background_opacity = 0.9


return config