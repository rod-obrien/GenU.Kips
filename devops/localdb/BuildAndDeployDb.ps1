param (
    [string]$DbPath = (Join-Path $PSScriptRoot '..\..\Db'),
    [string]$Configuration = "Debug",
    [string]$WebsitePath = (Join-Path $PSScriptRoot '..\..\GenU.KIPS.Blazor'),
    [bool]$DropAndCreate = $false,
    [string]$MsBuildTargets = "build",
    [switch]$ForceTestData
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

function Invoke-TestDataScripts {
    param (
        [System.IO.FileInfo[]]$Files,
        [string]$SqlCmdPath,
        [string]$Server,
        [string]$Database,
        [string]$MenusDatabaseName
    )

    foreach ($file in $Files) {
        Write-Host "Applying test data from $($file.Name)..."
        $arguments = @(
            "-S"
            $Server
            "-d"
            $Database
            "-E"
            "-b"
            "-I"
            "-v"
            "Menus=$MenusDatabaseName"
            "-i"
            $file.FullName
        )

        & $SqlCmdPath @arguments
        if ($LASTEXITCODE -ne 0) {
            throw "Test-data script '$($file.Name)' failed with exit code $LASTEXITCODE."
        }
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

$sqlPackageStorePath = Join-Path $env:USERPROFILE ".dotnet\tools\.store\microsoft.sqlpackage"
$sqlPackageDll = Get-ChildItem -Path $sqlPackageStorePath -Filter "sqlpackage.dll" -Recurse -File |
    Sort-Object LastWriteTime -Descending |
    Select-Object -First 1 -ExpandProperty FullName
if ([string]::IsNullOrWhiteSpace($sqlPackageDll)) {
    Write-Error "Could not find the installed SqlPackage .NET tool under $sqlPackageStorePath"
    exit 1
}

$sqlCmdSearchPath = Join-Path $env:ProgramFiles "Microsoft SQL Server\Client SDK\ODBC"
$sqlCmdPath = if (Test-Path $sqlCmdSearchPath) {
    Get-ChildItem -Path $sqlCmdSearchPath -Filter "SQLCMD.EXE" -Recurse -File |
        Sort-Object LastWriteTime -Descending |
        Select-Object -First 1 -ExpandProperty FullName
} else {
    $null
}
if ([string]::IsNullOrWhiteSpace($sqlCmdPath)) {
    Write-Error "Could not find SQLCMD under $sqlCmdSearchPath"
    exit 1
}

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

$sqlCmdVariableProjects = @{
    BDF = "BDF"
    ESR = "ESR"
    Menus = "Menus"
    SystemInterfaces = "SystemInterfaces"
    TechOneInterfaces = "TechOneInterfaces"
    Titan = "Titan"
}

$testDataPath = Join-Path $DbPath "GenU.KIPS.Database\_ManualScripts\PostDeployment\TestData"
if (!(Test-Path $testDataPath)) {
    Write-Error "Could not find the KIPS test-data directory at $testDataPath"
    exit 1
}

$testDataFiles = Get-ChildItem -LiteralPath $testDataPath -Filter "*.sql" -File | Sort-Object Name
$testDataHashes = foreach ($file in $testDataFiles) {
    "$($file.Name):$((Get-FileHash -LiteralPath $file.FullName -Algorithm SHA256).Hash)"
}
$testDataHash = $testDataHashes -join "`n"
$testDataHashFile = Join-Path $PSScriptRoot ".lastTestDataHash-KIPS"
$lastTestDataHash = if (Test-Path $testDataHashFile) { (Get-Content $testDataHashFile -Raw).Trim() } else { "" }
$testDataChanged = [string]::IsNullOrWhiteSpace($lastTestDataHash) -or $lastTestDataHash -ne $testDataHash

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
            $_.FullName -notmatch '\\_ManualScripts\\PostDeployment\\TestData\\' -and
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

        $connectionString = "Data Source=$TargetServer;Initial Catalog=$TargetDatabase;Integrated Security=True;Pooling=False;Encrypt=False"

        $buildArguments = @(
            "msbuild"
            "`"$dBProjectPath`""
            "/restore"
            "/t:$MsBuildTargets"
            "/p:Configuration=$Configuration"
            "/p:EnableProjectDataOnBuild=false"
        )

        $process = Start-Process -FilePath "$env:ProgramFiles\dotnet\dotnet.exe" `
            -ArgumentList $buildArguments -Wait -NoNewWindow -PassThru

        if ($process.ExitCode -ne 0) {
            Write-Error "DACPAC build failed with exit code $($process.ExitCode)."
            exit $process.ExitCode
        }

        $dacpacPath = Join-Path (Split-Path $dBProjectPath) "bin\$Configuration\$([System.IO.Path]::GetFileNameWithoutExtension($dBProjectPath)).dacpac"
        if (!(Test-Path $dacpacPath)) {
            Write-Error "Could not find the built DACPAC at $dacpacPath"
            exit 1
        }

        $publishArguments = @(
            "`"$sqlPackageDll`""
            "/Action:Publish"
            "/SourceFile:`"$dacpacPath`""
            "/TargetConnectionString:`"$connectionString`""
            "/p:IncludeTransactionalScripts=true"
            "/p:GenerateSmartDefaults=true"
            "/p:BlockOnPossibleDataLoss=false"
            "/p:TreatVerificationErrorsAsWarnings=true"
            "/p:DropObjectsNotInSource=true"
            "/p:DoNotDropObjectType=Permissions"
            "/p:DoNotDropObjectType=RoleMembership"
        )

        if ($DropAndCreate) {
            $publishArguments += "/p:CreateNewDatabase=true"
        }

        if ($db.projectName -eq "KIPS") {
            foreach ($variableName in $sqlCmdVariableProjects.Keys) {
                $referenceName = $sqlCmdVariableProjects[$variableName]
                $referenceDatabase = $databaseProjects | Where-Object { $_.projectName -eq $referenceName }
                $publishArguments += "/v:$variableName=$($referenceDatabase.connection.Name)"
            }
            $publishArguments += "/v:SQLBI=SQLBI"
        }

        $process = Start-Process -FilePath "$env:ProgramFiles\dotnet\dotnet.exe" `
            -ArgumentList $publishArguments -Wait -NoNewWindow -PassThru

        if ($process.ExitCode -ne 0) {
            Write-Error "DACPAC deployment failed with exit code $($process.ExitCode)."
            exit $process.ExitCode
        }

        Set-Content -Path $LastHashFile -Value $tempHash
    } else {
        Write-Host "No changes - skipping database project build."
    }

    if ($db.projectName -eq "KIPS") {
        if ($ForceTestData -or $DropAndCreate -or $testDataChanged) {
            $menusDatabase = $databaseProjects | Where-Object { $_.projectName -eq "Menus" } | Select-Object -First 1
            $connectionString = "Data Source=$TargetServer;Initial Catalog=$TargetDatabase;Integrated Security=True;Pooling=False;Encrypt=False"
            Invoke-TestDataScripts -Files $testDataFiles -SqlCmdPath $sqlCmdPath -Server $TargetServer -Database $TargetDatabase -MenusDatabaseName $menusDatabase.connection.Name
            Set-Content -Path $testDataHashFile -Value $testDataHash
        } else {
            Write-Host "No test-data changes - skipping KIPS test-data scripts."
        }
    }
}

#--------------------------------------------------------------------------------------------------

Write-Host "Local database deployment checks completed."
