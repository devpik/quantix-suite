$ErrorActionPreference = 'Stop'
$packageArgs = @{
  packageName    = 'quantix-rmm'
  fileType       = 'exe'
  url64bit       = 'https://rmm.2048quantix.com/downloads/QuantixRMMAgent.exe'
  checksum64     = '15a53b3069d9def6ae2084bdea5e002198fcab3e30278348964f1e6c48b26cc4'
  checksumType64 = 'sha256'
  silentArgs     = '--install --silent'
  validExitCodes = @(0, 3010)
}
Install-ChocolateyPackage @packageArgs
