$dBProjectPath = Join-Path $PSScriptRoot "..\..\Db\GenU.S4Interfaces.Database\GenU.S4Interfaces.Database.sqlproj"
###

$hashFile = Join-Path $PSScriptRoot ".fileHashes-S4Interfaces.json"
$projectFiles = Get-ChildItem -Recurse (Split-Path $dBProjectPath) -Include *.sql
$currentHashes = @{}

foreach ($file in $projectFiles) {
    $hash = Get-FileHash -Path $file.FullName -Algorithm SHA256
    $currentHashes[$file.FullName] = $hash.Hash
}

if (Test-Path $hashFile) {
    # Convert JSON file to a hashtable
    $previousHashes = @{}
    $json = Get-Content $hashFile -Raw | ConvertFrom-Json
    foreach ($entry in $json.PSObject.Properties) {
        $previousHashes[$entry.Name] = $entry.Value
    }

    # Compare current and previous hashes
    foreach ($key in $currentHashes.Keys) {
        if (-not $previousHashes.ContainsKey($key)) {
            Write-Host "New file: $key" -ForegroundColor Red
        } elseif ($previousHashes[$key] -ne $currentHashes[$key]) {
            Write-Host "Modified file: $key" -ForegroundColor Red
        }
    }

    foreach ($key in $previousHashes.Keys) {
        if (-not $currentHashes.ContainsKey($key)) {
            Write-Host "Deleted file: $key" -ForegroundColor Red
        }
    }
}

# Save the current hashes to file
$currentHashes | ConvertTo-Json -Depth 10 | Set-Content $hashFile

###