using GenU.KIPS.Blazor.Services.Wizard;
using GenU.KIPS.Data;
using GenU.KIPS.Domain;
using Microsoft.AspNetCore.Components;
using System.ComponentModel.DataAnnotations;
using System.Reflection;

namespace GenU.KIPS.Blazor.Components.Shared.Wizard.Steps
{
    public partial class PurchaseType: IWizardStep
    {
        [Inject] private WizardState WizardState { get; set; } = default!;
        private void OnSelected(EnumTransactionType t)
        {
            if (WizardState.Transaction != null)
            {
                WizardState.Transaction.TransactionTypeEnum = t;
            }
        }

        public string Title => "Purchase Type";
        public string Summary => WizardState?.Transaction?.TransactionTypeEnum?.ToString() ?? "Not selected";
        public bool IsCompleted => WizardState?.Transaction?.TransactionTypeEnum != null;
        public Task<bool> ValidateAsync() => Task.FromResult(IsCompleted);

        private static EnumTransactionType[] TransactionTypes =>
            Enum.GetValues<EnumTransactionType>();

        private static string GetLabel(EnumTransactionType t)
        {
            var memberInfo = typeof(EnumTransactionType).GetMember(t.ToString()).FirstOrDefault();
            if (memberInfo != null)
            {
                var displayAttr = memberInfo.GetCustomAttribute<DisplayAttribute>();
                if (displayAttr != null && !string.IsNullOrEmpty(displayAttr.Name))
                {
                    return displayAttr.Name;
                }
            }
            return t.ToString();
        }
    }
}
