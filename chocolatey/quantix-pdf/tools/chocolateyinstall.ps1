$ErrorActionPreference = 'Stop'
$packageArgs = @{
  packageName    = 'quantix-pdf'
  fileType       = 'exe'
  url64bit       = 'https://pdf.2048quantix.com/downloads/QuantixPDF.exe'
  checksum64     = 'ca7c8e3e4ad8c77faafe7cf02d1e201a2d4dbb847e7aebf5f572b57638baeb93'
  checksumType64 = 'sha256'
  silentArgs     = '--install --quiet'
  validExitCodes = @(0, 3010)
}
Install-ChocolateyPackage @packageArgs
