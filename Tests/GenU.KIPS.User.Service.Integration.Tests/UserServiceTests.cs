using System.Security.Claims;
using GenU.Integration.Tests;
using GenU.Menus.Domain;
using Microsoft.AspNetCore.Http;
using Microsoft.EntityFrameworkCore;
using Microsoft.Extensions.Caching.Memory;

namespace GenU.KIPS.User.Service.Integration.Tests;

public sealed class UserServiceTests()
    : TransactionalDatabaseTest<MenusDbContext>("Menus", options => new MenusDbContext(options))
{
    [Fact]
    public void CurrentUser_RejectsUserNotFoundInMenus()
    {
        Assert.NotNull(Context.Database.CurrentTransaction);
        Assert.Equal(1, Context.Database.SqlQueryRaw<int>("SELECT @@TRANCOUNT AS [Value]").Single());

        var email = $"integration-{Guid.NewGuid():N}@example.invalid";
        var identity = new ClaimsIdentity([new Claim(ClaimTypes.Name, email)], "IntegrationTest");
        var httpContext = new DefaultHttpContext { User = new ClaimsPrincipal(identity) };
        using var cache = new MemoryCache(new MemoryCacheOptions());
        var service = new UserService(Context, cache, new HttpContextAccessor { HttpContext = httpContext }, Configuration);

        var error = Assert.Throws<ArgumentNullException>(() => service.CurrentUser);
        Assert.Equal("user", error.ParamName);
    }
}
