[Setup]
AppId=Lollo-LolloGpx
AppName=LolloGpx
AppVersion=1.2
AppPublisher=by Lollo
DefaultDirName={localappdata}\Programs\LolloGpx
DefaultGroupName=LolloGpx
PrivilegesRequired=lowest
OutputDir=uscita
OutputBaseFilename=LolloGpx-1.2-Setup
Compression=lzma2
SolidCompression=yes
UninstallDisplayIcon={app}\LolloGpx.exe
[Files]
Source: "dist\LolloGpx.exe"; DestDir: "{app}"; Flags: ignoreversion
[Icons]
Name: "{group}\LolloGpx"; Filename: "{app}\LolloGpx.exe"
Name: "{autodesktop}\LolloGpx"; Filename: "{app}\LolloGpx.exe"; Tasks: desktopicon
[Tasks]
Name: "desktopicon"; Description: "Crea icona sul desktop"; Flags: checkedonce
[Run]
Filename: "{app}\LolloGpx.exe"; Description: "Avvia LolloGpx"; Flags: nowait postinstall skipifsilent
