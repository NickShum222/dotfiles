rex.mode("prefix", { exclusive = true })
rex.bind("ctrl+a", "client.mode.enter", { name = "prefix", once = true })
rex.bind("prefix/escape", "client.mode.exit")

rex.bind("prefix/shift+;", "pane.split", { direction = "right" })
rex.bind("prefix/-", "pane.split", { direction = "down" })

rex.bind("ctrl+h", "pane.focus.left")
rex.bind("ctrl+j", "pane.focus.down")
rex.bind("ctrl+k", "pane.focus.up")
rex.bind("ctrl+l", "pane.focus.right")

rex.bind("prefix/c", "client.tab.new")
rex.bind("prefix/n", "client.tab.next")
rex.bind("prefix/p", "client.tab.previous")
for i = 1, 9 do
	rex.bind("prefix/" .. i, "client.tab.goto", { index = i })
end

rex.bind("prefix/s", "client.sidebar.toggle")

rex.bind("prefix/shift+r", "client.config.reload")

rex.bind("prefix/m", "pane.zoom")

rex.bind("prefix/x", "pane.close")
rex.bind("prefix/=", "pane.balance")

rex.mode("resize", { exclusive = true })
rex.bind("prefix/r", "client.mode.enter", { name = "resize" })
rex.bind("resize/h", "pane.resize", { direction = "left", amount = 4 })
rex.bind("resize/j", "pane.resize", { direction = "down", amount = 4 })
rex.bind("resize/k", "pane.resize", { direction = "up", amount = 4 })
rex.bind("resize/l", "pane.resize", { direction = "right", amount = 4 })
rex.bind("resize/enter", "client.mode.exit")

-- rex.bind("prefix/h", "pane.resize", { direction = "left", amount = 4 })
-- rex.bind("prefix/j", "pane.resize", { direction = "down", amount = 4 })
-- rex.bind("prefix/k", "pane.resize", { direction = "up", amount = 4 })
-- rex.bind("prefix/l", "pane.resize", { direction = "right", amount = 4 })
