using GenU.KIPS.User.Service;
using GenU.KIPS.User.Service.Auth;
using Microsoft.AspNetCore.Authorization;
using Microsoft.AspNetCore.Components;
using Microsoft.AspNetCore.Components.Authorization;

namespace GenU.KIPS.Blazor.Components.Layout
{
    public partial class NavMenu : ComponentBase
    {
        [Inject]
        private UserService UserService { get; set; } = default!;

        private string? kipsID;
        protected KipsAuthorizedUser? CurrentUser { get; set; }

        protected override async Task OnAfterRenderAsync(bool firstRender)
        {
            if (firstRender)
            {
                CurrentUser = UserService.CurrentUser;
                await InvokeAsync(StateHasChanged);
            }
        }

        private void OnKipsIdSubmit()
        {
            Console.WriteLine(kipsID);
        }
    }
}