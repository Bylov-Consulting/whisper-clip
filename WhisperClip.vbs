Set WshShell = CreateObject("WScript.Shell")
WshShell.CurrentDirectory = "C:\al\whisper-clip"
WshShell.Run "C:\al\whisper-clip\venv\Scripts\pythonw.exe C:\al\whisper-clip\main.py", 0, False
