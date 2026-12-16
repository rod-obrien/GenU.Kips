using GenU.KIPS.User.Service.Auth;
using GenU.Menus.Data;
using GenU.Menus.Domain;
using Microsoft.AspNetCore.Http;
using Microsoft.Extensions.Caching.Memory;
using Microsoft.Extensions.Configuration;
using System.Security.Claims;

namespace GenU.KIPS.User.Service
{
    public class UserService(IMenusDbContext menusDbContext, IMemoryCache cache, IHttpContextAccessor httpContextAccessor, IConfiguration configuration)
    {
        private const string cache_key = "Kips:Users:{0}";

        private readonly IMenusDbContext menusDbContext = menusDbContext;
        private readonly IMemoryCache cache = cache;
        private readonly IHttpContextAccessor httpContextAccessor = httpContextAccessor;

        /// <summary>
        /// Retrieves the current user
        /// </summary>
        public KipsAuthorizedUser CurrentUser => GetAuthorizedUser(httpContextAccessor.HttpContext!.User);

        /// <summary>
        /// Retrieves the user from Active Directory (or cache) and includes authorization roles from the supplied principal
        /// </summary>
        /// <param name="principal">User principal</param>
        /// <returns>The User or null if the user was not found</returns>
        private KipsAuthorizedUser GetAuthorizedUser(ClaimsPrincipal principal)
        {
            var username = GetPrincipalName(principal, out var displayName);

            // return from cache, or create
            return cache.GetOrCreate(
                key: string.Format(cache_key, username.ToLowerInvariant()),
                factory: i =>
                {
                    i.SetAbsoluteExpiration(TimeSpan.FromMinutes(30));

                    // fetch user details
                    var user = menusDbContext.TblUsers.FirstOrDefault(e => e.Email == username);

                    // return authorized user
                    return new KipsAuthorizedUser(user, principal);
                })!;
        }

        private static string GetPrincipalName(ClaimsPrincipal principal, out string displayName)
        {
            var username = principal.Identity?.Name ?? throw new InvalidOperationException("Unable to determine the username, the JWT did not include a 'name' value");
            displayName = principal.FindFirstValue("name") ?? username;
            return username;
        }
    }
}
