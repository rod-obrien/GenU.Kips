namespace GenU.KIPS.Blazor.Services.Wizard
{
    public interface IWizardStep
    {
        string Title { get; }
        string Summary { get; }
        bool IsCompleted { get; }
        Task<bool> ValidateAsync();
    }
}
