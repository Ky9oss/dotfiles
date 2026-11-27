Set WshShell = CreateObject("WScript.Shell")
WshShell.Run "cmd /c "".\nvim.bat""", 0, False
Set WshShell = Nothing