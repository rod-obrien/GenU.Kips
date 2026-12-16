namespace GenU.KIPS.Blazor.Services.Wizard
{
    public interface IWizardWorkflow
    {
        string Name { get; }
        List<Type> Steps { get; }
    }
}
