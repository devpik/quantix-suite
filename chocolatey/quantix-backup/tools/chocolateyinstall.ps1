$ErrorActionPreference = 'Stop'
$packageArgs = @{
  packageName    = 'quantix-backup'
  fileType       = 'exe'
  url64bit       = 'https://backup.2048quantix.com/download/releases/v3.2.1/QuantixBackup_Setup.exe'
  checksum64     = '05d090ff4289336c0898bfceef62666aa36dc187d6b2b0279da3f5cbdf7b8e49'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0, 3010)
}
Install-ChocolateyPackage @packageArgs
