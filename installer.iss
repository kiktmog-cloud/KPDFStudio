[Setup]
AppId={{A8F3E1B2-4C5D-4E6F-9A1B-2C3D4E5F6A7B}
AppName=K-PDF Studio
AppVersion=1.0.0
AppPublisher=kiktmog-cloud
DefaultDirName={autopf}\KPDFStudio
DefaultGroupName=K-PDF Studio
AllowNoIcons=yes
PrivilegesRequired=lowest
PrivilegesRequiredOverridesAllowed=dialog
OutputDir=release
OutputBaseFilename=KPDFStudio_Setup
SetupIconFile=app_icon.ico
UninstallDisplayIcon={app}\KPDFStudio.exe
Compression=lzma2
SolidCompression=yes
WizardStyle=modern

[Languages]
Name: "english"; MessagesFile: "compiler:Default.isl"

[Tasks]
Name: "desktopicon"; Description: "{cm:CreateDesktopIcon}"; GroupDescription: "{cm:AdditionalIcons}"

[Files]
Source: "dist\KPDFStudio\*"; DestDir: "{app}"; Flags: ignoreversion recursesubdirs createallsubdirs

[Icons]
Name: "{group}\K-PDF Studio"; Filename: "{app}\KPDFStudio.exe"
Name: "{group}\{cm:UninstallProgram,K-PDF Studio}"; Filename: "{uninstallexe}"
Name: "{autodesktop}\K-PDF Studio"; Filename: "{app}\KPDFStudio.exe"; Tasks: desktopicon

[Run]
Filename: "{app}\KPDFStudio.exe"; Description: "{cm:LaunchProgram,K-PDF Studio}"; Flags: nowait postinstall skipifsilent
