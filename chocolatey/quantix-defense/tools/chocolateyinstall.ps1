$ErrorActionPreference = 'Stop'
$packageArgs = @{
  packageName    = 'quantix-defense'
  fileType       = 'exe'
  url64bit       = 'https://defense.2048quantix.com/downloads/QuantixDefenseAgent.exe'
  checksum64     = '41a4b5f88cc75bb0ed284fe20b49fad23d894d32246ba2b5c1c45b75078307d7'
  checksumType64 = 'sha256'
  silentArgs     = '--install --silent'
  validExitCodes = @(0, 3010)
}
Install-ChocolateyPackage @packageArgs
