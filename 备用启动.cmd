@echo off
rem Same as the starter program: the game in its own Edge (or Chrome) window, own profile folder, fast graphics card.
setlocal
set "PAGE=%~dp0game\CF_Biohazard.html"
set "PROFILE=%LOCALAPPDATA%\CF_Biohazard_V7"
if not exist "%PAGE%" (
  echo game\CF_Biohazard.html is missing. Please unpack the whole archive first.
  pause
  exit /b 1
)
set "BROWSER="
for %%P in ("%ProgramFiles(x86)%\Microsoft\Edge\Application\msedge.exe" "%ProgramFiles%\Microsoft\Edge\Application\msedge.exe" "%ProgramFiles%\Google\Chrome\Application\chrome.exe" "%ProgramFiles(x86)%\Google\Chrome\Application\chrome.exe" "%LOCALAPPDATA%\Google\Chrome\Application\chrome.exe") do if not defined BROWSER if exist "%%~P" set "BROWSER=%%~P"
if not defined BROWSER (
  echo Microsoft Edge or Google Chrome was not found. Please install one of them.
  pause
  exit /b 1
)
start "" "%BROWSER%" --user-data-dir="%PROFILE%" --no-first-run --no-default-browser-check --disable-background-mode --disable-component-update --disable-background-networking --disable-domain-reliability --force-high-performance-gpu --gpu-disk-cache-size-kb=262144 --gpu-program-cache-size-kb=262144 --start-maximized --app="file:///%PAGE:\=/%"
endlocal
