using GenU.KIPS.User.Service.Auth;
using Microsoft.AspNetCore.Authentication;
using Microsoft.AspNetCore.Authorization;
using Microsoft.AspNetCore.Http;
using Microsoft.Extensions.DependencyInjection;
using Microsoft.Extensions.DependencyInjection.Extensions;
using System.Security.Claims;

namespace GenU.KIPS.User.Service
{
    public static class UserServiceBuilder
    {
        /// <summary>
        /// Registers the User Service with dependency injection
        /// </summary>
        /// <param name="services">Service collection</param>
        public static void AddKipsUserService(this IServiceCollection services)
        {
            services.TryAddSingleton<IHttpContextAccessor, HttpContextAccessor>();
            services.AddScoped<IClaimsTransformation, KipsClaimsTransformer>();
            services.AddScoped<UserService>();
        }

        public static void AddKipsAuthorizationPolicies(this AuthorizationOptions options)
        {
            options.AddPolicy(KipsAuth.AdminPolicy, policy => policy.RequireClaim(ClaimTypes.Role, KipsAuth.AdminRole));
            options.AddPolicy(KipsAuth.DesPolicy, policy => policy.RequireClaim(ClaimTypes.Role, KipsAuth.DesRole));
            options.AddPolicy(KipsAuth.JobActivePolicy, policy => policy.RequireClaim(ClaimTypes.Role, KipsAuth.JobActiveRole));
            options.AddPolicy(KipsAuth.WfdPolicy, policy => policy.RequireClaim(ClaimTypes.Role, KipsAuth.WfdRole));
            options.AddPolicy(KipsAuth.MouPolicy, policy => policy.RequireClaim(ClaimTypes.Role, KipsAuth.MouRole));
            options.AddPolicy(KipsAuth.WorkforceAustraliaPolicy, policy => policy.RequireClaim(ClaimTypes.Role, KipsAuth.WorkforceAustraliaRole));
            options.AddPolicy(KipsAuth.InternalTransferTrainingPolicy, policy => policy.RequireClaim(ClaimTypes.Role, KipsAuth.InternalTransferTrainingRole));
            options.AddPolicy(KipsAuth.InternalTransferHwbPolicy, policy => policy.RequireClaim(ClaimTypes.Role, KipsAuth.InternalTransferHwbRole));
            options.AddPolicy(KipsAuth.JobAccessPolicy, policy => policy.RequireClaim(ClaimTypes.Role, KipsAuth.JobAccessRole));
            options.AddPolicy(KipsAuth.SiteBasedPolicy, policy => policy.RequireClaim(ClaimTypes.Role, KipsAuth.SiteBasedRole));

            options.FallbackPolicy = options.DefaultPolicy;
        }
    }
}
