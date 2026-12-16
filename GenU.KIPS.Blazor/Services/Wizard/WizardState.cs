using GenU.KIPS.Domain;

namespace GenU.KIPS.Blazor.Services.Wizard
{
    public class WizardState
    {
        public Transaction? Transaction { get; set; }

        public WizardState()
        {
            Transaction = new Transaction();
        }

        public void Reset()
        {
            Transaction = new Transaction();
        }
    }
}
