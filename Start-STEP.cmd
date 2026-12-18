@echo off
echo STEP viewer  http://127.0.0.1:41783/
echo Keep this window open while using the viewer.
node "%LOCALAPPDATA%\UA015StepViewer\server.cjs" "%~dp0."

