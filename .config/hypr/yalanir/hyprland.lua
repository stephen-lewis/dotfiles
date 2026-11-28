--
-- Yalanir's Hyprland Configuration
--
-- General Settings
--

mainMod = "SUPER"
secondaryMod = "SUPER + SHIFT"

terminal = "ghostty"
browser = "firefox"
email = "thunderbird"
steam = "steam"
music = "spotify-launcher"
discord = "discord"
teamspeak = "teamspeak3"

monitorLeft = "HDMI-A-2"
monitorRight = "HDMI-A-1"

hl.env("XCURSOR_SIZE", "24")
hl.env("HYPRCURSOR_SIZE", "24")

hl.config({
    general = {
        layout = "master",
        gaps_out = 5,
        gaps_in = 5,
    },
    input = {
        kb_layout = "gb",
        kb_options = "grp:alt_shift_toggle,caps:escape",
        numlock_by_default = true,
        follow_mouse = 2,
    },
    xwayland = {
        force_zero_scaling = true,
    },
    misc = {
        force_default_wallpaper = 0,
        disable_hyprland_logo = true,
    },
})

hl.monitor({
    output = monitorLeft,
    mode = "preferred",
    position = "auto-left",
    scale = "1.5",
})

hl.monitor({
    output = monitorRight,
    mode = "preferred",
    position = "0x0",
    scale = "1",
})

hl.env("GTK_THEME", "Adwaita:dark")
hl.env("GTK2_RC_FILES", "/usr/share/themes/Adwaita-dark/gtk-2.0/gtkrc")
-- hl.env("QT_STYLE_OVERRIDE", "Adwaita-Dark")
hl.env("ELECTRON_OZONE_PLATFORM_HINT", "wayland")

require("yalanir.rules")
require("yalanir.keybinds")
require("yalanir.workspaces")
require("yalanir.autostart")
