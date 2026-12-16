using GenU.KIPS.Blazor.Services.Wizard;

namespace GenU.KIPS.Blazor.Components.Shared.Wizard.Steps
{
    public partial class PaymentRecipient: IWizardStep
    {
        public string Title => "Payment Recipient";
        public string Summary => "Not selected";
        public bool IsCompleted => true;
        public Task<bool> ValidateAsync() => Task.FromResult(true);
    }
}
