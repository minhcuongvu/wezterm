@echo off
if exist "%USERPROFILE%\.wezterm.lua" del "%USERPROFILE%\.wezterm.lua"
mklink "%USERPROFILE%\.wezterm.lua" "%~dp0wezterm.lua"
