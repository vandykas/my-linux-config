------------------
---- MONITORS ----
------------------

-- See https://wiki.hypr.land/configuring/core/monitors/
hl.monitor({
    output = "eDP-1",
    mode = "1920x1200@60",
    position = "0x0",
    scale = 1.5,
})

hl.monitor({
    output = "HDMI-A-1",
    mode = "1920x1080@120",
    position = "1280x0",
    scale = 1.2,
})

-- Workspace 1 - 5 untuk monitor laptop (eDP-1)
for i = 1, 5 do
    hl.workspace_rule({
        workspace = tostring(i),
        monitor = "eDP-1",
        default = (i == 1),
        persistent = true,
    })
end

-- Workspace 6 - 10 untuk monitor eksternal (HDMI-A-1)
for i = 6, 10 do
    hl.workspace_rule({
        workspace = tostring(i),
        monitor = "HDMI-A-1",
        default = (i == 6),
        persistent = true,
    })
end
