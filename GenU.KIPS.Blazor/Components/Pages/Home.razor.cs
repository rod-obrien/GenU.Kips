using GenU.KIPS.Data;
using Microsoft.AspNetCore.Components;
using Microsoft.EntityFrameworkCore;

namespace GenU.KIPS.Blazor.Components.Pages
{
    public partial class Home : ComponentBase
    {
        [Inject]
        private NavigationManager NavigationManager { get; set; } = default!;

        //[Inject]
        //private KipsDbContext KipsDbContect { get; set; } = default!;

        //private List<Location>? locations;

        protected override async Task OnInitializedAsync()
        {
            //locations = await KipsDbContect.Locations.ToListAsync();
        }

        private void NavigateTo(string url)
        {
            NavigationManager.NavigateTo(url, forceLoad: true);
        }
    }
}
