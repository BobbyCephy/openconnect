# Automatic University of Bayreuth VPN connection via OpenConnect on Windows

## Setup
Open **PowerShell** as administrator.

Install **Chocolatey** package manager:
```
Set-ExecutionPolicy Bypass -Scope Process -Force; [System.Net.ServicePointManager]::SecurityProtocol = [System.Net.ServicePointManager]::SecurityProtocol -bor 3072; iex ((New-Object System.Net.WebClient).DownloadString('https://community.chocolatey.org/install.ps1'))
```

Install **OpenConnect**: ```choco install openconnect```

Set system environment variables `BT_USERNAME` and `BT_PASSWORD`:
- Press `Win + R`, run `SystemPropertiesAdvanced` and click **Environment Variables…**
- Under **System variables** click **New…**, enter name and value, confirm with **OK**.

## Usage
Run `connect.bat` and confirm admin rights.

Close console to disconnect.
