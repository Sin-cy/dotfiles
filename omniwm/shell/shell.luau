return {
    profile = "nocturne",
    -- customize profiles
    profiles = {
        -- default
        default = {
            center = {
            },
            hiddenBar = {
                enabled = true,
            },
            leading = {
                "apple-menu",
                "app-menu",
                "omniwm",
                "workspaces",
                "scratchpads",
            },
            trailing = {
                -- "wifi",
                -- "bluetooth",
                -- "volume",
                -- "battery",
                -- "system-stats",
                "control-center",
            },
            widgets = {
                ["active-window"] = {
                    display = "icon_only",
                },
                workspaces = {
                    indicator = "numbers", -- pills underline dots number minimal                    
                    compact = false,
                    occupiedBackground = false,
                    showColumnGroups = false,
                },
                ["control-center"] = {
                    tab = "overview",
                },
            },
            workspaceBar = {
                fullWidth = false,
                height = 30.0,
                position = "belowMenuBar",
                backgroundOpacity = 0,
                solidBlackBackground = false,
                showItemBackgrounds = false,
                transparentBackground = false,
                fullWidthIgnoresDock = false,
                showAccentHighlights = false,
                systemStatsButton = true,
                deduplicateAppIcons = true,
                showFloatingWindows = false,
            },
            theme = "catppuccin",
            monitorBarOverrides = {
                {
                    fullWidth = false,
                    id = "60EE58E9-1A38-4AA9-A36A-AB69FEE352B5",
                    monitorDisplayUUID = "2501E290-B049-44E8-9825-D17FE55FD00E",
                    monitorName = "M27UP",
                    deduplicateAppIcons = false,
                    position = "belowMenuBar",
                    windowLevel = "popup",
                    height = 30,
                    backgroundOpacity = 0,
                    inactiveIconOpacity = 0.45,
                    showItemBackgrounds = false,
                    solidBlackBackground = true,
                    transparentBackground = false,
                    showAccentHighlights = false,
                    showFloatingWindows = false,
                    hideEmptyWorkspaces = false,
                    autoHide = false,
                },
                {
                    fullWidth = false,
                    id = "2D5472E3-A9D7-4E78-9DF3-B6D53AE349C3",
                    monitorDisplayUUID = "37D8832A-2D66-02CA-B9F7-8F30A301B230",
                    monitorName = "Built-in Retina Display",
                },
            },
        },
        -- nocturne
        nocturne = {
            center = {
                "scratchpads",
            },
            drawer = {
                Bluetooth = {
                    edge = "right",
                    widgets = {
                        "bluetooth",
                    },
                },
            },
            leading = {
                "apple-menu",
                "app-menu",
                "omniwm",
                "workspaces",
            },
            monitorBarOverrides = {
                {
                    autoHide = false,
                    backgroundOpacity = 0.8500000000000001,
                    fullWidth = false,
                    height = 30,
                    id = "A3CF0024-B16C-4805-96D2-7918274AFC3F",
                    inactiveIconOpacity = 0.8,
                    monitorDisplayUUID = "37D8832A-2D66-02CA-B9F7-8F30A301B230",
                    monitorName = "Built-in Retina Display",
                    notchActiveZoneWidth = 160,
                    position = "belowMenuBar",
                    reserveLayoutSpace = true,
                    showItemBackgrounds = true,
                    showLabels = true,
                    solidBlackBackground = false,
                    transparentBackground = false,
                    windowLevel = "popup",
                    showAccentHighlights = true,
                },
                {
                    backgroundOpacity = 1.0, -- 1.0
                    enabled = true,
                    fullWidth = false,
                    height = 30,
                    id = "E9150119-04CA-4898-B9D0-4E5280801478",
                    monitorDisplayUUID = "2501E290-B049-44E8-9825-D17FE55FD00E",
                    monitorName = "M27UP",
                    notchActiveZoneWidth = 170,
                    position = "belowMenuBar",
                    reserveLayoutSpace = true,
                    showAccentHighlights = true,
                    showItemBackgrounds = true,
                    showLabels = true,
                    solidBlackBackground = false,
                    transparentBackground = false,
                    autoHide = false,
                },
            },
            theme = "rose-pine",
            trailing = {
                -- "notifications",
                -- "volume",
                "calendar",
                "control-center",
                -- "stats",
                "wifi",
                "system-stats",
                "battery-details",
            },
            widgets = {
                ["active-window"] = {
                    maxWidth = 160,
                },
                workspaces = {
                    indicator = "minimal", -- pills underline dots number minimal
                    compact = true, -- hide apps
                    occupiedBackground = false,
                    showColumnGroups = false,
                },
                ["battery-details"] = {
                    percent = "off",
                },
                volume = {
                    step = 5.0,
                },
                stats = {
                    variant = "graph",
                },
            },
            workspaceBar = {
                revealModifier = "option",
                solidBlackBackground = false,
                autoHide = false,
                edgeReveal = true,
            },
        },
    },
}

