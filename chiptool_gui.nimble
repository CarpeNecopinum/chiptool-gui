# Package

version       = "0.1.0"
author        = "Christian Mattes"
description   = "GUI for Matter/Thread commissioning using chiptool"
license       = "Proprietary"
srcDir        = "src"
bin           = @["chiptool_gui"]
backend       = "cpp"


# Dependencies

requires "nim >= 2.2.0"
requires "nimgl >= 1.0.0"
requires "https://github.com/nimgl/imgui.git >= 1.91.0"
