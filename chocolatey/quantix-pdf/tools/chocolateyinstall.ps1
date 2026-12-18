$ErrorActionPreference = 'Stop'
$packageArgs = @{
  packageName    = 'quantix-pdf'
  fileType       = 'exe'
  url64bit       = 'https://pdf.2048quantix.com/downloads/QuantixPDF.exe'
  checksum64     = '7cac5b436410a0c4107d6b98d0d41a1d8bc05a12415697f9ce48dd7f9b1a005d'
  checksumType64 = 'sha256'
  silentArgs     = '--install --quiet'
  validExitCodes = @(0, 3010)
}
Install-ChocolateyPackage @packageArgs
