Set WshShell = CreateObject("WScript.Shell")
WshShell.Run "cmd /c "".\wpowershell.bat""", 0, False
Set WshShell = Nothing