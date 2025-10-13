param(
  [string]$Repo = "RamrattanN/Web-Dashboard"
)

$ErrorActionPreference = "Stop"

# Paths
$Here = Split-Path -Parent $MyInvocation.MyCommand.Path
$WikiSource = Join-Path $Here "..\wiki"

# Clone wiki repo to temp
$Temp = New-Item -ItemType Directory -Path ([System.IO.Path]::Combine([System.IO.Path]::GetTempPath(), "wd-wiki-" + [System.Guid]::NewGuid().ToString())) -Force
$WikiClone = Join-Path $Temp "wiki"
git clone ("https://github.com/{0}.wiki.git" -f $Repo) $WikiClone

# Copy pages
Copy-Item -Path (Join-Path $WikiSource "*") -Destination $WikiClone -Recurse -Force

# Commit and push
Push-Location $WikiClone
git add .
git commit -m "Publish wiki pages"
git push
Pop-Location

Write-Host "Wiki published to https://github.com/$Repo/wiki"
