using GenU.KIPS.Domain;
using Microsoft.EntityFrameworkCore;
using Microsoft.Extensions.Configuration;
using Microsoft.Extensions.DependencyInjection;
using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;

namespace GenU.KIPS.Data
{
    public static class KipsDataBuilder
    {
        /// <summary>
        /// Registers the KIPS Data with dependency injection
        /// </summary>
        /// <param name="services">Service collection</param>
        public static void AddKipsData(this IServiceCollection services, IConfiguration configuration)
        {
            // Add KipsDbContext to DI
            services.AddDbContext<IKipsDbContext, KipsDbContext>(options =>
                options.UseSqlServer(
                    configuration["Databases:KIPS:ConnectionString"]
                ));
        }
    }
}
