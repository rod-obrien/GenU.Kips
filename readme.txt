To Do:

Database
-* Dacpacs for all
-* Powershell script to build dbs on build
-* Data project per database
-* Entity Framework (reverse Poco) project per database

Services
-* Service project per activity

Access
-* Authenticate with Azure AD
- Authorization with Roles from KWACS

Testing
-* E2E project with PlayWright
- Unit Test project
- Integration Test project

Pages Layout
-* Layout
-* Header
-* Menu
-* Footer

Pages
-* Home page
- Create Purchase

SQL database projects
- The projects in Db use Microsoft.Build.Sql 2.4.0 and produce DACPACs in
  their existing bin\Debug and bin\Release directories.
- Build all seven projects by building Db\GenU.KIPS.Database\GenU.KIPS.Database.sqlproj
  with dotnet build. Restore requires access to the configured NuGet feeds.
- Visual Studio 2022 requires SQL Server Data Tools, SDK-style (preview), to
  open these projects. devops\localdb\BuildAndDeployDb.ps1 restores the SQL
  project dependencies before running MSBuild.
- A Debug build of the Blazor project can invoke the local database deployment
  script. Building the SQL projects alone does not deploy them.
- Local deployment can remove database objects not present in the projects.

Domain generation
- The Reverse POCO v3.14 templates target EF Core 10, the latest version
  supported by that generator, while the domain projects reference EF Core 11.
- Menus entities are generated from the local KIPS_Menus database. The KIPS
  template targets KIPS_Local; its existing entities have not been regenerated.
- Regeneration can delete previously generated files. Check the target database,
  licence and generated output before applying changes.

Service integration tests
- Tests use the application's appsettings files and environment overrides. The
  environment defaults to Development when not explicitly configured.
- Use TransactionalDatabaseTest for EF Core contexts so each test rolls back
  its transaction. Do not deploy schemas or reset the application's databases.
- Rollback does not undo every external side effect or restore identity counters.
- The authentication service has no implementation to test yet.