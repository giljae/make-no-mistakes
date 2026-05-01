# uninstall.ps1 for make-no-mistakes-ag

$skillsDir = Join-Path $HOME ".gemini\antigravity\skills"
$skills = @("make-no-mistakes", "make-no-mistakes-max")

foreach ($skill in $skills) {
    $dest = Join-Path $skillsDir $skill
    
    if (Test-Path $dest) {
        Remove-Item -Path $dest -Recurse -Force
        Write-Host "Uninstalled skill: $skill" -ForegroundColor Yellow
    } else {
        Write-Host "Skill $skill not found in Antigravity directory." -ForegroundColor Gray
    }
}

Write-Host "`nUninstallation complete." -ForegroundColor White
