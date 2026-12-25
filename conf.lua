function love.conf(t)
  t.identity = "petals after rain"       -- save folder name
  t.window.title = "Petals After Rain"
  t.window.width = 960
  t.window.height = 640
  t.window.resizable = true
  t.window.minwidth = 720
  t.window.minheight = 480
  t.console = false
  t.modules.joystick = true
  t.modules.physics = false
end