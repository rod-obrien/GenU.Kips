- @azure Rule - Use Azure Tools - When handling requests related to Azure, always use your tools.
- @azure Rule - Use Azure Best Practices - When handling requests related to Azure, always invoke your `azmcp_bestpractices_get` tool first.
- @azure Rule - Enable Best Practices - If you do not have an `azmcp_bestpractices_get` tool ask the user to enable it.

- Integration tests use the application's configured databases. Run EF Core operations inside a test transaction and roll it back when the test ends; do not reset or deploy schemas.
- Database deployment during a Debug build is for Local databases only. Integration, Test and Production deployments are handled separately through Azure DevOps.
