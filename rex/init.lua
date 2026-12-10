-- Rex config, migrated from iTerm2 (Ghostty had no key bindings).

-- cmd+k clears the terminal (by choice); the session picker moves to shift+cmd+k.
rex.bind("cmd+k", "com.superlogical.terminal.clear")
rex.bind("shift+cmd+k", "session.switch")

-- iTerm2 GlobalKeyMap
rex.bind("shift+cmd+left", "client.tab.move", { direction = "backward" }) -- 0xf702-0x320000, action 33
rex.bind("shift+cmd+right", "client.tab.move", { direction = "forward" }) -- 0xf703-0x320000, action 34

-- iTerm2 Default profile Keyboard Map
rex.bind("delete", "pane.send_key", { key = "ctrl+d" })        -- 0xf728-0x0, hex 0x4
rex.bind("cmd+left", "pane.send_key", { key = "ctrl+a" })      -- 0xf702-0x300000, hex 0x1
rex.bind("cmd+right", "pane.send_key", { key = "ctrl+e" })     -- 0xf703-0x300000, hex 0x5
rex.bind("cmd+backspace", "pane.send_key", { key = "ctrl+u" }) -- 0x7f-0x100000, hex 0x15
