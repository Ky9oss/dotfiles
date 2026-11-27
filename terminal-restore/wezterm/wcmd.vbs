Set WshShell = CreateObject("WScript.Shell")
WshShell.Run "cmd /c "".\wcmd.bat""", 0, False
Set WshShell = Nothing