using System.Collections.Concurrent;

namespace GenU.KIPS.Blazor.Services.Wizard
{
    public class WorkflowRegistry
    {
        private readonly Dictionary<string, IWizardWorkflow> _workflows = [];

        public void Register(IWizardWorkflow workflow)
        {
            _workflows[workflow.Name] = workflow;
        }

        public IWizardWorkflow? GetWorkflow(string name)
        {
            return _workflows.TryGetValue(name, out var workflow) ? workflow : null;
        }
    }
}
