[Setup]
AppId=Lollo-Lista-della-Spesa-Gestione-Stampa
AppName=Lista della Spesa - Gestione & Stampa
AppVersion=1.3
AppPublisher=by Lollo
DefaultDirName={localappdata}\Programs\Lista-della-Spesa-Gestione-Stampa
DefaultGroupName=Lista della Spesa - Gestione & Stampa
PrivilegesRequired=lowest
OutputDir=uscita
OutputBaseFilename=Lista-della-Spesa-Gestione-Stampa-1.3-Setup
Compression=lzma2
SolidCompression=yes
UninstallDisplayIcon={app}\Lista-della-Spesa-Gestione-Stampa.exe
[Files]
Source: "dist\Lista-della-Spesa-Gestione-Stampa.exe"; DestDir: "{app}"; Flags: ignoreversion
[Icons]
Name: "{group}\Lista della Spesa - Gestione & Stampa"; Filename: "{app}\Lista-della-Spesa-Gestione-Stampa.exe"
Name: "{autodesktop}\Lista della Spesa - Gestione & Stampa"; Filename: "{app}\Lista-della-Spesa-Gestione-Stampa.exe"; Tasks: desktopicon
[Tasks]
Name: "desktopicon"; Description: "Crea icona sul desktop"; Flags: checkedonce
[Run]
Filename: "{app}\Lista-della-Spesa-Gestione-Stampa.exe"; Description: "Avvia Lista della Spesa - Gestione & Stampa"; Flags: nowait postinstall skipifsilent
