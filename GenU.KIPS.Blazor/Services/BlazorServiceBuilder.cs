using GenU.KIPS.Blazor.Services.Wizard;
using GenU.KIPS.Blazor.Services.Wizard.Workflows;

namespace GenU.KIPS.Blazor.Services
{
    public static class BlazorServiceBuilder
    {
        /// <summary>
        /// Registers the Blazor Service with dependency injection
        /// </summary>
        /// <param name="services">Service collection</param>
        public static void AddKipsBlazorService(this IServiceCollection services)
        {
            // Register WorkflowRegistry as a singleton
            services.AddSingleton<WorkflowRegistry>();
            services.AddScoped<WizardState>();
        }

        public static void RegisterWorkflows(this WebApplication app)
        {
            // Register WorkflowRegistry as a singleton
            var registry = app.Services.GetRequiredService<WorkflowRegistry>();
            registry.Register(new PurchaseWorkflow());
        }
    }
}
