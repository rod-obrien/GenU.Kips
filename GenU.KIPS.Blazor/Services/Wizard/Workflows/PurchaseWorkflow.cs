using GenU.KIPS.Blazor.Components.Shared.Wizard.Steps;
using GenU.KIPS.Blazor.Services.Wizard;

namespace GenU.KIPS.Blazor.Services.Wizard.Workflows
{
    public class PurchaseWorkflow : IWizardWorkflow
    {
        public string Name => "Purchase";

        public List<Type> Steps =>
        [
            typeof(PurchaseType),
            typeof(PaymentMade),
            typeof(PaymentRecipient)
        ];
    }
}
