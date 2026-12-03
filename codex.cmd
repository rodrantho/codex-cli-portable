@echo off
setlocal EnableExtensions DisableDelayedExpansion
set "CODEX_HOME=%~dp0data"
set "CODEX_MANAGED_PACKAGE_ROOT=%~dp0."
set "PATH=%~dp0codex-path;%PATH%"

if not exist "%CODEX_HOME%\." (
    mkdir "%CODEX_HOME%" || exit /b 1
)

"%~dp0bin\codex.exe" %*
exit /b %ERRORLEVEL%
