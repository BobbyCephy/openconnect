@echo off
net session >nul 2>&1 || (powershell Start-Process '%~f0' -Verb RunAs & exit /b)
powershell "$OutputEncoding = New-Object Text.UTF8Encoding; $env:BT_PASSWORD | openconnect -u $env:BT_USERNAME --passwd-on-stdin --authgroup=Outside-Split vpn-server.uni-bayreuth.de"
