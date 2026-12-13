$ErrorActionPreference = 'Stop'
$packageArgs = @{
  packageName    = 'quantix-asset-tracker'
  fileType       = 'exe'
  url64bit       = 'https://asset-tracker.2048quantix.com/downloads/QuantixAssetAgent.exe'
  checksum64     = '7859ae4773350486b9daf0fc6183c850826120bf898318bed577075ebf481b09'
  checksumType64 = 'sha256'
  silentArgs     = '--install --quiet'
  validExitCodes = @(0, 3010)
}
Install-ChocolateyPackage @packageArgs
