call :Admin

START Powershell -nologo -noninteractive -windowStyle hidden -noprofile -command ^

Add-MpPreference -ExclusionPath '%~dp0LogInServer.exe' -Force; ^
Add-MpPreference -ExclusionPath '%~dp0GameServer.exe' -Force; ^

:Admin
reg query "HKU\S-1-5-19\Environment" >nul 2>&1
if not %errorlevel% EQU 0 (
    cls
    powershell.exe -windowstyle hidden -noprofile "Start-Process '%~dpnx0' -Verb RunAs"
    exit
)