$ErrorActionPreference = 'Stop'
$packageArgs = @{
  packageName    = 'quantix-remote'
  fileType       = 'exe'
  url64bit       = 'https://remote.2048quantix.com/download/QuantixRemoto.exe'
  checksum64     = '89889fdeb84a2115a1ac53255a62212bcccf8a50418aba6068aeda65a98b0ebf'
  checksumType64 = 'sha256'
  silentArgs     = '--silent-install'
  validExitCodes = @(0, 3010)
}
Install-ChocolateyPackage @packageArgs
