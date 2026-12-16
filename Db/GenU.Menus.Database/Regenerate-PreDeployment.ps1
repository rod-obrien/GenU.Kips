$outputFile = "Script.PreDeployment.sql"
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
Generated before build by Regenerate-PreDeployment.ps1
DO NOT EDIT MANUALLY
============================================================
*/" | Out-File -FilePath $outputFile -Encoding utf8

"-- Migration Scripts" | Out-File -Append -FilePath $outputFile -Encoding utf8
WriteDirectory -folderPath "_ManualScripts\PreDeployment"
