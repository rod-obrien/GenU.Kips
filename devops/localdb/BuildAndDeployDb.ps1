param (
    [string]$DbPath = (Join-Path $PSScriptRoot '..\..\Db'),
    [string]$Configuration = "Debug",
    [string]$WebsitePath = (Join-Path $PSScriptRoot '..\..\GenU.KIPS.Blazor'),
    [bool]$DropAndCreate = $false,
    [string]$MsBuildTargets = "build,deploy"
)

function Get-ConnectionDetails {
    param (
        [string]$AppSettingsPath,
        [string]$DatabaseName
    )

    $json = Get-Content $AppSettingsPath -Raw | ConvertFrom-Json
    $connStr = $json.Databases.$DatabaseName.ConnectionString
    # Parse connection string into key/value pairs
    $pairs = $connStr -split ';' | Where-Object { $_ -match '=' }
    $dict = @{}
    foreach ($pair in $pairs) {
        $kv = $pair -split '=', 2
        $dict[$kv[0].Trim()] = $kv[1].Trim()
    }

    return @{
        Server = $dict["Data Source"]
        Name   = $dict["Initial Catalog"]
    }
}

# Get environment
$envName = $env:ASPNETCORE_ENVIRONMENT
if ([string]::IsNullOrEmpty($envName)) {
    $envName = $env:DOTNET_ENVIRONMENT
}
if ([string]::IsNullOrEmpty($envName)) {
    $envName = "Local"
}
Write-Host "Environment: $envName"

if ($envName -ne "Local") {
    Write-Host "Skipping local database deployment outside the Local environment."
    return
}

# Build path to appsettings
$appSettingsPath = Join-Path $WebsitePath "appsettings.$envName.json"
if (!(Test-Path $appSettingsPath)) {
    Write-Error "Could not find appsettings file at $appSettingsPath"
    exit 1
}
Write-Host "App Settings Path:: $appSettingsPath"

#--------------------------------------------------------------------------------------------------

$databaseProjects = @(
    @{
        projectPath = Join-Path $DbPath "GenU.ESR.Database/GenU.ESR.Database.sqlproj"
        projectName = "ESR"
    },
    @{
        projectPath = Join-Path $DbPath "GenU.Menus.Database/GenU.Menus.Database.sqlproj"
        projectName = "Menus"
    }, 
    @{
        projectPath = Join-Path $DbPath "GenU.BDF.Database/GenU.BDF.Database.sqlproj"
        projectName = "BDF"
    },
    @{
        projectPath = Join-Path $DbPath "GenU.SystemInterfaces.Database/GenU.SystemInterfaces.Database.sqlproj"
        projectName = "SystemInterfaces"
    },
    @{
        projectPath = Join-Path $DbPath "GenU.TechOneInterfaces.Database/GenU.TechOneInterfaces.Database.sqlproj"
        projectName = "TechOneInterfaces"
    },
    @{
        projectPath = Join-Path $DbPath "GenU.Titan.Database/GenU.Titan.Database.sqlproj"
        projectName = "Titan"
    },
    @{
        projectPath = Join-Path $DbPath "GenU.KIPS.Database/GenU.KIPS.Database.sqlproj"
        projectName = "KIPS"
    }
)

foreach ($db in $databaseProjects) {
    if (!(Test-Path $db.projectPath)) {
        Write-Error "Could not find project file at $($db.projectPath)"
        exit 1
    }

    $conn = Get-ConnectionDetails -AppSettingsPath $appSettingsPath -DatabaseName $db.projectName
    if ([string]::IsNullOrWhiteSpace($conn.Server) -or
        $conn.Server -notmatch '^(localhost|\(local\))(\\[^\\,;\s]+)?(,\d+)?$') {
        Write-Error "Database $($db.projectName) must use a local SQL Server instance."
        exit 1
    }
    if ([string]::IsNullOrWhiteSpace($conn.Name)) {
        Write-Error "Database $($db.projectName) has no target database configured."
        exit 1
    }
    $db.connection = $conn
}

foreach ($db in $databaseProjects) {
    Write-Host "Checking $($db.projectName) Database..." -ForegroundColor Green

    $dBProjectPath = $db.projectPath
    $TargetServer = $db.connection.Server
    $TargetDatabase = $db.connection.Name
    Write-Host "Using target server: $TargetServer"
    Write-Host "Using target database: $TargetDatabase"

    # KIPS references all the other database projects.
    $hashPath = if ($db.projectName -eq "KIPS") { $DbPath } else { Split-Path $dBProjectPath }
    $fileHashes = Get-ChildItem -Recurse -Path $hashPath -File |
        Where-Object {
            $_.FullName -notmatch '\\(bin|obj)\\' -and
            $_.Extension -in @('.sql', '.sqlproj', '.refactorlog', '.props', '.targets')
        } |
        Sort-Object FullName |
        Get-FileHash -Algorithm SHA256 |
        ForEach-Object { "$($_.Path):$($_.Hash)" }
    $scriptHash = (Get-FileHash -LiteralPath $PSCommandPath -Algorithm SHA256).Hash
    $tempHash = (@($TargetServer, $TargetDatabase, $Configuration, $MsBuildTargets, $scriptHash) + @($fileHashes)) -join "`n"

    # Compare hash
    $LastHashFile = Join-Path $PSScriptRoot ".lastBuildHash-$($db.projectName)"
    $hashChanged = $true
    if (Test-Path $LastHashFile) {
        $lastHash = (Get-Content $LastHashFile -Raw).Trim()
        $tempHash = $tempHash.Trim()

        if ($lastHash -eq $tempHash) {
            $hashChanged = $false
        }
    }

    if ($DropAndCreate -or $hashChanged) {
        Write-Host "Changes detected in database project - building and deploying..."

        $connectionString = "Data Source=$TargetServer;Integrated Security=True;Pooling=False;Encrypt=False"
        $escapedConnectionString = "`"$connectionString`""

        $arguments = @(
            "`"$dBProjectPath`""
            "/restore"
            "/t:$MsBuildTargets"
            "/p:Configuration=$Configuration"
            "/p:UpdateDatabase=true"
            "/p:TargetConnectionString=$escapedConnectionString"
            "/p:TargetDatabase=$TargetDatabase"
            "/p:IncludeTransactionalScripts=true"
            "/p:GenerateSmartDefaults=true"
            "/p:BlockOnPossibleDataLoss=false"
            "/p:TreatVerificationErrorsAsWarnings=true"
            "/p:DropObjectsNotInSource=true"
            "/p:DoNotDropObjectType=Permissions"
            "/p:DoNotDropObjectType=RoleMembership"
        )

        if ($DropAndCreate) { 
            $arguments += "/p:CreateNewDatabase=true" 
        }   

        #Write-Host "Arguments: $arguments"

        $process = Start-Process -FilePath "$env:ProgramFiles\Microsoft Visual Studio\2022\Professional\MSBuild\Current\Bin\MSBuild.exe" `
            -ArgumentList $arguments -Wait -NoNewWindow -PassThru

        if ($process.ExitCode -ne 0) {
            Write-Error "DACPAC deployment failed with exit code $($process.ExitCode)."
            exit $process.ExitCode
        }

        Set-Content -Path $LastHashFile -Value $tempHash
    } else {
        Write-Host "No changes - skipping database project build."
    }
}

#--------------------------------------------------------------------------------------------------

Write-Host "Local database deployment checks completed."
