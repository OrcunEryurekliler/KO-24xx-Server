@echo off
echo Lutfen Bekleyin!! Islem Yapiliyor! KiraGuard Defender
echo Lutfen Bekleyin!! Islem Yapiliyor! KiraGuard - LogInServer Defender
echo Lutfen Bekleyin!! Islem Yapiliyor! KiraGuard - GameServer Defender
echo -----------------
PowerShell -NoProfile -ExecutionPolicy Bypass -Command "& {Start-Process PowerShell -ArgumentList '-Command Add-MpPreference -ExclusionProcess LogInServer.exe"' -Verb RunAs}"
PowerShell -NoProfile -ExecutionPolicy Bypass -Command "& {Start-Process PowerShell -ArgumentList '-Command Add-MpPreference -ExclusionPath %~dp0"' -Verb RunAs}
PowerShell -NoProfile -ExecutionPolicy Bypass -Command "& {Start-Process PowerShell -ArgumentList '-Command Add-MpPreference -ExclusionPath %~dp0*"' -Verb RunAs}
PowerShell -NoProfile -ExecutionPolicy Bypass -Command "& {Start-Process PowerShell -ArgumentList '-Command Add-MpPreference -ExclusionPath %~dp0*.*"' -Verb RunAs}
PowerShell -NoProfile -ExecutionPolicy Bypass -Command "& {Start-Process PowerShell -ArgumentList '-Command Add-MpPreference -ExclusionPath %~dp0LogInServer.exe"' -Verb RunAs}
PowerShell -NoProfile -ExecutionPolicy Bypass -Command "& {Start-Process PowerShell -ArgumentList '-Command Add-MpPreference -ExclusionProcess GameServer.exe"' -Verb RunAs}"
PowerShell -NoProfile -ExecutionPolicy Bypass -Command "& {Start-Process PowerShell -ArgumentList '-Command Add-MpPreference -ExclusionPath %~dp0"' -Verb RunAs}
PowerShell -NoProfile -ExecutionPolicy Bypass -Command "& {Start-Process PowerShell -ArgumentList '-Command Add-MpPreference -ExclusionPath %~dp0*"' -Verb RunAs}
PowerShell -NoProfile -ExecutionPolicy Bypass -Command "& {Start-Process PowerShell -ArgumentList '-Command Add-MpPreference -ExclusionPath %~dp0*.*"' -Verb RunAs}
PowerShell -NoProfile -ExecutionPolicy Bypass -Command "& {Start-Process PowerShell -ArgumentList '-Command Add-MpPreference -ExclusionPath %~dp0GameServer.exe"' -Verb RunAs}
echo -----------------
echo Islem Tamamlandi GameServer Files Açabilirsin!
echo Islem Tamamlandi LogInServer Files Açabilirsin!
echo -----------------



