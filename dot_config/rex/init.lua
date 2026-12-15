-- A session per project, a tab per task, extra panes for side work on that task.

rex.action{
  name  = "new_task_tab",
  title = "New Task Tab",
  description = "Ask for a task name and open a tab with that name in this session.",
  run   = function(ctx)
    local name = rex.ui.input{ title = "New task", placeholder = "task name" }
    if name == nil or name == "" then return end

    local w, err = rex.session.new_window{
      session_id   = ctx.session_id,
      window_label = name,
      layout       = rex.layout.block{ flavor = "com.superlogical.terminal.shell" },
    }
    if err ~= nil then error("new task tab " .. name .. ": " .. err, 0) end
    return { window_id = w.window_id }
  end,
}

rex.bind("ctrl+cmd+t", "new_task_tab")
