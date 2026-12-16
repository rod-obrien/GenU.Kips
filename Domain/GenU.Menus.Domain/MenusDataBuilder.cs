using GenU.Menus.Domain;
using Microsoft.EntityFrameworkCore;
using Microsoft.Extensions.Configuration;
using Microsoft.Extensions.DependencyInjection;
using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;

namespace GenU.Menus.Data
{
    public static class MenusDataBuilder
    {
        /// <summary>
        /// Registers the Menus Data with dependency injection
        /// </summary>
        /// <param name="services">Service collection</param>
        public static void AddMenusData(this IServiceCollection services, IConfiguration configuration)
        {
            // Add MenusDbContext to DI
            services.AddDbContext<IMenusDbContext, MenusDbContext>(options =>
                options.UseSqlServer(
                   configuration["Databases:Menus:ConnectionString"]
                ));
        }
    }
}
