using GenU.Menus.Data;
using GenU.Menus.Domain;
using Microsoft.AspNetCore.Authentication;
using Microsoft.EntityFrameworkCore;
using Microsoft.Extensions.Caching.Memory;
using System;
using System.Collections.Generic;
using System.Linq;
using System.Security.Claims;
using System.Text;
using System.Threading.Tasks;

namespace GenU.KIPS.User.Service.Auth
{
    public class KipsClaimsTransformer(MenusDbContext menusDbContext, IMemoryCache cache) : IClaimsTransformation
    {
        private const string cache_key = "Menus:Claims:{0}";

        private readonly MenusDbContext _menusDbContext = menusDbContext;
        private readonly IMemoryCache cache = cache;

        public async Task<ClaimsPrincipal> TransformAsync(ClaimsPrincipal principal)
        {
            if (principal.Identity is not ClaimsIdentity identity)
                return principal;

            var email = principal.Identity.Name;
            if (string.IsNullOrEmpty(email))
                return principal;

            // return from cache, or create
            var accessTypeTitles = await cache.GetOrCreateAsync(
                key: string.Format(cache_key, email.ToLowerInvariant()),
                async i =>
                {
                    i.SetAbsoluteExpiration(TimeSpan.FromMinutes(30));

                    // fetch user details
                    return await _menusDbContext.TblUserWebsiteAcls
                        .Where(uw => _menusDbContext.TblUsers
                            .Any(u => u.UserId == uw.UserId && u.Email == email) &&
                            _menusDbContext.TblWebsites.Any(w => w.WebSiteId == uw.WebsiteId && w.Title == "MW KIPS"))
                        .Join(_menusDbContext.TblUserAccessTypesAcls,
                            uw => new { uw.UserId, uw.WebsiteId },
                            ua => new { ua.UserId, ua.WebsiteId },
                            (uw, ua) => ua)
                        .Join(_menusDbContext.TblAccessTypes,
                            ua => ua.AccessTypeId,
                            at => at.AccessTypeId,
                            (ua, at) => at.Title)
                        .Distinct()
                        .ToListAsync();
                })!;

            foreach (var accessTypeTitle in from accessTypeTitle in accessTypeTitles
                                            where !identity.HasClaim(ClaimTypes.Role, accessTypeTitle)
                                            select accessTypeTitle)
            {
                identity.AddClaim(new Claim(ClaimTypes.Role, accessTypeTitle));
            }

            return principal;
        }
    }
}
