# install.ps1 for make-no-mistakes-ag

$skillsDir = Join-Path $HOME ".gemini\antigravity\skills"

# Create skills directory if it doesn't exist
if (-not (Test-Path $skillsDir)) {
    New-Item -ItemType Directory -Path $skillsDir -Force
    Write-Host "Created Antigravity skills directory: $skillsDir" -ForegroundColor Cyan
}

# Define source (parent directory) and destination
$scriptDir = Split-Path -Parent $MyInvocation.MyCommand.Path
$parentDir = Split-Path -Parent $scriptDir
$skills = @("make-no-mistakes", "make-no-mistakes-max")

foreach ($skill in $skills) {
    $src = Join-Path $parentDir $skill
    $dest = Join-Path $skillsDir $skill
    
    if (Test-Path $src) {
        if (Test-Path $dest) {
            Remove-Item -Path $dest -Recurse -Force
        }
        Copy-Item -Path $src -Destination $dest -Recurse -Force
        Write-Host "Installed skill: $skill" -ForegroundColor Green
    } else {
        Write-Host "Error: Skill source not found at $src" -ForegroundColor Red
    }
}

Write-Host "`nInstallation complete! You can now use these skills in Antigravity." -ForegroundColor White
