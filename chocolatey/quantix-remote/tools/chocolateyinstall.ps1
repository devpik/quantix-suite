$ErrorActionPreference = 'Stop'
$workDir = Join-Path $env:TEMP 'quantix-remote-1.5.5'
if (-not (Test-Path $workDir)) {
  New-Item -ItemType Directory -Path $workDir -Force | Out-Null
}
$exePath = Join-Path $workDir 'QuantixRemoto.exe'

Get-ChocolateyWebFile `
  -PackageName 'quantix-remote' `
  -FileFullPath $exePath `
  -Url64bit 'https://remote.2048quantix.com/download/QuantixRemoto.exe' `
  -Checksum64 '89889fdeb84a2115a1ac53255a62212bcccf8a50418aba6068aeda65a98b0ebf' `
  -ChecksumType64 'sha256'

$p = Start-Process -FilePath $exePath -ArgumentList '--silent-install' -WorkingDirectory $workDir -PassThru
$null = $p.Handle
$finished = $p.WaitForExit(30000)
if ($finished) {
  $p.WaitForExit()
  $code = $p.ExitCode
  if ($code -notin @(0, 3010)) {
    throw "QuantixRemoto installer exited with code $code"
  }
}

$installedExe = Join-Path $env:ProgramFiles 'QuantixRemoto\QuantixRemoto.exe'
$uninstallKey = 'HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\Uninstall\QuantixRemoto'

$deadline = (Get-Date).AddSeconds(90)
$ready = $false
while ((Get-Date) -lt $deadline) {
  if ((Test-Path $installedExe) -and (Test-Path $uninstallKey)) {
    $ready = $true
    break
  }
  Start-Sleep -Seconds 2
}

if (-not $ready) {
  throw "QuantixRemoto installation verification failed within 90s: $installedExe or uninstall key not found."
}

Start-Sleep -Seconds 5
Remove-Item -Path $workDir -Recurse -Force -ErrorAction SilentlyContinue
