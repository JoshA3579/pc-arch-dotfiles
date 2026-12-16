-- Input configuration

hl.config({
    animations = {
        enabled = false,
    },
    input = {
        --sensitivity = 0.50,
        kb_layout = "gb",
        accel_profile = "flat",


    },
    hl.device({ -- trackpad:
        name = "gxtp5140:00-27c6:01e0-touchpad",
        sensitivity = 0.75
    }),
    hl.device({ -- red dot:
        name = "tpps/2-elan-trackpoint",
        sensitivity = 0.25
     }),
    -- Uncomment the section below to enable software cursors; this can help with cursor display or behavior issues
    -- cursor = {
    --     no_hardware_cursors = 1,
    -- },
})


hl.gesture({ fingers = 4, direction = "horizontal", action = "workspace" })
hl.gesture({ fingers = 3, direction = "down",       action = "close" })
hl.gesture({ fingers = 3, direction = "up",         action = "fullscreen" })
hl.gesture({ fingers = 3, direction = "left",       action = "float" })
