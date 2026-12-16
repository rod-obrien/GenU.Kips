# Call BuildAndDeployDb.ps1 with DropAndCreate = $true (boolean)
pwsh -File (Join-Path $PSScriptRoot 'BuildAndDeployDb.ps1') -DropAndCreate:$true
