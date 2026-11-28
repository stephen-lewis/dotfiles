-- Use systemd user services for background stuff (waybar, etc.)
-- This is for autostarting apps only.

hl.on("hyprland.start", function()
--    hl.exec_cmd(browser)
--    hl.exec_cmd(email)
    hl.exec_cmd(steam)
--    hl.exec_cmd(music)
--    hl.exec_cmd(discord)
--    hl.exec_cmd(teamspeak)
    hl.exec_cmd(terminal, { workspace = "5" })
end)

