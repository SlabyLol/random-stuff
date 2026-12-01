Set wshShell = wscript.CreateObject("WScript.Shell")
Randomize
do
StrText=("Haha")
set objvoice = CreateObject("SAPI.SpVoice")
Objvoice.Rate=-3
Objvoice.Speak StrText
WshShell.Run "cmd.exe /c ""color 0C & cd /d C:\Windows\System32 & dir & timeout /t 3 /nobreak >nul""", 1, False
WshShell.Run "cmd.exe /c ""Rundll32 user32,SwapMouseButton""
WScript.Sleep (Int(21 * Rnd) + 10) + 10) * 1000
n=msgbox("Your PC got fvcked!")
wscript.sleep 400
wshell.senkeys "Your PC got fvcked!"
loop
