; Erstellt Knuspivocal-Setup.exe: kopiert das Plugin in den VST3-Ordner, den FL Studio durchsucht
[Setup]
AppName=Knuspivocal
AppVersion=1.0.0
AppPublisher=HomeStudio
DefaultDirName={commoncf64}\VST3
DisableDirPage=yes
DisableProgramGroupPage=yes
OutputDir=installer
OutputBaseFilename=Knuspivocal-Setup
PrivilegesRequired=admin
ArchitecturesInstallIn64BitMode=x64compatible
ArchitecturesAllowed=x64compatible
Compression=lzma2
SolidCompression=yes
UninstallDisplayName=Knuspivocal (VST3)

[Files]
Source: "build\RapTune_artefacts\Release\VST3\Knuspivocal.vst3\*"; DestDir: "{commoncf64}\VST3\Knuspivocal.vst3"; Flags: recursesubdirs createallsubdirs ignoreversion

[Messages]
FinishedLabel=Knuspivocal wurde in den VST3-Ordner installiert.%n%nOeffne FL Studio, gehe auf Options > Manage plugins und klicke "Find installed plugins".
