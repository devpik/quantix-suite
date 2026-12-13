$ErrorActionPreference = 'Stop'
$toolsDir = Split-Path -Parent $MyInvocation.MyCommand.Definition
$exePath  = Join-Path $toolsDir 'QuantixRemoto.exe'

Get-ChocolateyWebFile `
  -PackageName 'quantix-remote' `
  -FileFullPath $exePath `
  -Url64bit 'https://remote.2048quantix.com/download/QuantixRemoto.exe' `
  -Checksum64 '89889fdeb84a2115a1ac53255a62212bcccf8a50418aba6068aeda65a98b0ebf' `
  -ChecksumType64 'sha256'

$p = Start-Process -FilePath $exePath -ArgumentList '--silent-install' -NoNewWindow -PassThru
$null = $p.Handle
$finished = $p.WaitForExit(120000)

$installedExe = Join-Path $env:ProgramFiles 'QuantixRemoto\QuantixRemoto.exe'
$uninstallKey = 'HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\Uninstall\QuantixRemoto'

if ($finished) {
  $p.WaitForExit()
  $code = $p.ExitCode
  if ($code -notin @(0, 3010)) {
    throw "QuantixRemoto installer exited with code $code"
  }
} else {
  if ((Test-Path $installedExe) -and (Test-Path $uninstallKey)) {
    try { $p.Kill() } catch {}
  } else {
    try { $p.Kill() } catch {}
    throw "QuantixRemoto silent install timed out without completing installation."
  }
}

if (-not (Test-Path $installedExe)) {
  throw "QuantixRemoto installation verification failed: $installedExe not found."
}
Remove-Item -Path $exePath -Force -ErrorAction SilentlyContinue
