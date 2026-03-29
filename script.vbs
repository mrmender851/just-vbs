On Error Resume Next
Set fso = CreateObject("Scripting.FileSystemObject")
Set file = fso.CreateTextFile(CreateObject("WScript.Shell").ExpandEnvironmentStrings("%TEMP%") & "\ok.txt", True)
file.Write "ok"
file.Close