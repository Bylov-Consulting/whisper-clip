$shell = New-Object -ComObject WScript.Shell
$shortcut = $shell.CreateShortcut("$env:APPDATA\Microsoft\Windows\Start Menu\Programs\WhisperClip.lnk")
$shortcut.TargetPath = "C:\al\whisper-clip\WhisperClip.vbs"
$shortcut.WorkingDirectory = "C:\al\whisper-clip"
$shortcut.Description = "Speech to clipboard using Whisper"
$shortcut.IconLocation = "C:\al\whisper-clip\assets\whisper_clip.ico,0"
$shortcut.Save()
