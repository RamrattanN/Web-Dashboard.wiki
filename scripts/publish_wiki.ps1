param(
  [string]$Repo = "RamrattanN/Web-Dashboard"
)

$ErrorActionPreference = "Stop"

# Use process scoped policy so the script can run without changing machine policy
Set-ExecutionPolicy -Scope Process -ExecutionPolicy Bypass -Force

$wikiUrl = "https://github.com/$Repo.wiki.git"
$wikiDir = (Resolve-Path "$PSScriptRoot/..").Path

Write-Host "Wiki dir: $wikiDir"
Write-Host "Remote:  $wikiUrl"

Push-Location $wikiDir
try {
  if (-not (Test-Path ".git")) { git init }

  git remote remove origin 2>$null
  git remote add origin $wikiUrl

  # Make sure files live at repo root
  if (Test-Path ".\wiki") {
    git rm -r --cached .\wiki 2>$null
    Remove-Item -Recurse -Force .\wiki
  }

  git add .
  git commit -m "Update wiki on $(Get-Date -Format s)" 2>$null

  git pull --rebase origin master

  git push -u origin master
}
finally {
  Pop-Location
}
