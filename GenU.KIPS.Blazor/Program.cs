using GenU.KIPS.Blazor.Components;
using GenU.KIPS.Blazor.Services;
using GenU.KIPS.Data;
using GenU.KIPS.User.Service;
using GenU.Menus.Data;
using Microsoft.AspNetCore.Authentication.OpenIdConnect;
using Microsoft.Identity.Web;
using Microsoft.Identity.Web.UI;

namespace GenU.KIPS.Blazor
{
    public static class Program
    {
        public static void Main(string[] args)
        {
            Console.WriteLine("ASPNETCORE_URLS: " + Environment.GetEnvironmentVariable("ASPNETCORE_URLS"));

            var builder = WebApplication.CreateBuilder(args);

            if (builder.Environment.IsEnvironment("Local"))
            {
                builder.WebHost.UseStaticWebAssets();
            }

            var services = builder.Services;

            // Add Azure Entra ID authentication
            services.AddAuthentication(OpenIdConnectDefaults.AuthenticationScheme)
                .AddMicrosoftIdentityWebApp(builder.Configuration.GetSection("AzureAd"));
            // Add support for authorization using roles and policies
            services.AddAuthorization(options => options.AddKipsAuthorizationPolicies());

            // Add Data services to the container.
            services.AddKipsData(builder.Configuration);
            services.AddMenusData(builder.Configuration);

            // Add services to the container.
            services.AddKipsUserService();
            services.AddKipsBlazorService();

            // Add services to the container.
            services.AddRazorComponents()
                .AddInteractiveServerComponents();

            // Add Microsoft Identity UI for login/logout pages
            services.AddRazorPages()
                .AddMicrosoftIdentityUI();

            var app = builder.Build();

            // Register Wizard workflows in WorkflowRegistry
            app.RegisterWorkflows();

            // Use authentication and authorization
            app.UseAuthentication();
            app.UseAuthorization();

            // Configure the HTTP request pipeline.
            if (!app.Environment.IsDevelopment() && !app.Environment.IsEnvironment("Local"))
            {
                app.UseExceptionHandler("/Error");
                // The default HSTS value is 30 days. You may want to change this for production scenarios, see https://aka.ms/aspnetcore-hsts.
                app.UseHsts();
            }

            app.UseHttpsRedirection();

            app.UseAntiforgery();

            app.MapStaticAssets();
            app.MapRazorComponents<App>()
                .AddInteractiveServerRenderMode();

            app.MapRazorPages();

            app.Run();
        }
    }
}
