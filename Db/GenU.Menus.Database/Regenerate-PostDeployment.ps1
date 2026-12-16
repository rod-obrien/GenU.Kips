$outputFile = "Script.PostDeployment.sql"
$currentDirectory = Get-Location

function WriteDirectory {
    param (
        [string]$folderPath
    )

    foreach ($file in Get-ChildItem -Path $folderPath -File) {
        $relativePath = $file.FullName.Replace($currentDirectory, ".")
        ":r ""$relativePath""" | Out-File -Append -FilePath $outputFile -Encoding utf8
    }

    "" | Out-File -Append -FilePath $outputFile -Encoding utf8
}

"/*
============================================================
Generated before build by Regenerate-PostDeployment.ps1
DO NOT EDIT MANUALLY
============================================================
*/" | Out-File -FilePath $outputFile -Encoding utf8

"-- Seed Data" | Out-File -Append -FilePath $outputFile -Encoding utf8
WriteDirectory -folderPath "_ManualScripts\PostDeployment\SeedData"

"-- Test Data" | Out-File -Append -FilePath $outputFile -Encoding utf8
WriteDirectory -folderPath "_ManualScripts\PostDeployment\TestData"

"-- Migration Scripts" | Out-File -Append -FilePath $outputFile -Encoding utf8
WriteDirectory -folderPath "_ManualScripts\PostDeployment"
