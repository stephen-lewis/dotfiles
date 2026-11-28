hl.window_rule({
    name = "steam",
    match = { class = "^(steam)$" },
    float = true, 
    center = true,
    workspace = "3"
})

hl.window_rule({
    name = "firefox",
    match = { class = "^(firefox)$" },
    workspace = "1"
})

hl.window_rule({
    name = "thunderbird",
    match = { class = "^(org.mozilla.Thunderbird)$" },
    workspace = "2"
})

-- hl.window_rule({
    -- name = "ghostty",
    -- match = { class = "^(com.mitchellh.ghostty)$" },
    -- workspace = "5"
-- })

hl.window_rule({
    name = "vscodium",
    match = { class = "codium" },
    workspace = "8"
})

hl.window_rule({
    name = "spotify",
    match = { class = "Spotify" },
    workspace = "6"
})

hl.window_rule({
    name = "discord",
    match = { class = "^(discord)$" },
    workspace = "7"
})

hl.window_rule({
    name = "discord setup",
    match = { title = "^(Discord Setup)$" },
    workspace = "7"
})


hl.window_rule({
    name = "teamspeak",
    match = { class = "^(TeamSpeak 3)$" },
    workspace = "7"
})

hl.window_rule({
    name = "libreoffice",
    match = { class = "^(libreoffice)(.*)$" },
    workspace = "9"
})

hl.window_rule({
    name = "guild wars 2",
    match = { class = "^(steam_app_1284210)$", initial_title = "^(Guild Wars 2)$" },
    content = "game",
    fullscreen = true,
    workspace = "3",
    confine_pointer = true,
    immediate = true
})

hl.window_rule({
    name = "guild wars 2 launcher",
    match = { class = "^(steam_app_1284210)$", initial_title = "^(U)$" },
    center = true,
    float = true,
    workspace = "3"
})

hl.window_rule({ match = { class = "^(org.pulseaudio.pavucontrol)$" }, float = true, center = true })

hl.window_rule({ match = { title = "^(Open File)(.*)$" }, float = true, center = true, size = { "monitor_w * 0.6", "monitor_h * 0.6" } })
hl.window_rule({ match = { title = "^(Select a File)(.*)$" }, float = true, center = true, size = { "monitor_w * 0.6", "monitor_h * 0.6" } })
hl.window_rule({ match = { title = "^(Open Folder)(.*)$" }, float = true, center = true, size = { "monitor_w * 0.6", "monitor_h * 0.6" }   })
hl.window_rule({ match = { title = "^(Save As)(.*)$" }, float = true, center = true, size = { "monitor_w * 0.6", "monitor_h * 0.6" }  })
hl.window_rule({ match = { title = "^(Library)(.*)$" }, float = true, center = true, size = { "monitor_w * 0.6", "monitor_h * 0.6" }  })
hl.window_rule({ match = { title = "^(.*)(wants to save)$" }, float = true, center = true, size = { "monitor_w * 0.6", "monitor_h * 0.6" }  })
hl.window_rule({ match = { title = "^(.*)(wants to open)$" }, float = true, center = true, size = { "monitor_w * 0.6", "monitor_h * 0.6" }  })
hl.window_rule({
    match = { title = "^([Pp]icture[-\\s]?[Ii]n[-\\s]?[Pp]icture)(.*)$" },
    float = true,
    pin = true,
    keep_aspect_ratio = true,
})
hl.window_rule({ match = { title = "^(Winetricks)(.*)$" }, float = true, center = true })

hl.window_rule({ match = { class = "^(proton)(.*)$" }, float = true, center = true })
hl.window_rule({ match = { class = "^(steam_app).*" }, workspace = "3", immediate = true })
hl.window_rule({ match = { title = "^(Aeternum)(.*)$" }, float = true, center = true })
