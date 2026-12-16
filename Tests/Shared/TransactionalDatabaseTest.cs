using Microsoft.EntityFrameworkCore;
using Microsoft.EntityFrameworkCore.Storage;
using Microsoft.Extensions.Configuration;

namespace GenU.Integration.Tests;

public abstract class TransactionalDatabaseTest<TContext> : IAsyncLifetime
    where TContext : DbContext
{
    private readonly string _databaseName;
    private readonly Func<DbContextOptions<TContext>, TContext> _createContext;
    private IDbContextTransaction? _transaction;

    protected TransactionalDatabaseTest(
        string databaseName,
        Func<DbContextOptions<TContext>, TContext> createContext)
    {
        _databaseName = databaseName;
        _createContext = createContext;
    }

    protected IConfiguration Configuration { get; private set; } = null!;
    protected TContext Context { get; private set; } = null!;

    public async Task InitializeAsync()
    {
        var environment = Environment.GetEnvironmentVariable("ASPNETCORE_ENVIRONMENT")
            ?? Environment.GetEnvironmentVariable("DOTNET_ENVIRONMENT")
            ?? "Development";

        Configuration = new ConfigurationBuilder()
            .SetBasePath(AppContext.BaseDirectory)
            .AddJsonFile("appsettings.json")
            .AddJsonFile($"appsettings.{environment}.json", optional: true)
            .AddEnvironmentVariables()
            .Build();

        var connectionString = Configuration[$"Databases:{_databaseName}:ConnectionString"]
            ?? throw new InvalidOperationException($"No connection string configured for {_databaseName}.");

        var options = new DbContextOptionsBuilder<TContext>()
            .UseSqlServer(connectionString)
            .Options;

        Context = _createContext(options);
        try
        {
            _transaction = await Context.Database.BeginTransactionAsync();
        }
        catch
        {
            await Context.DisposeAsync();
            throw;
        }
    }

    public async Task DisposeAsync()
    {
        try
        {
            if (_transaction is not null)
            {
                try
                {
                    await _transaction.RollbackAsync();
                }
                finally
                {
                    await _transaction.DisposeAsync();
                }
            }
        }
        finally
        {
            if (Context is not null)
            {
                await Context.DisposeAsync();
            }
        }
    }
}
