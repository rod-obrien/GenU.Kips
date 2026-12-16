using GenU.KIPS.Blazor.Services.Wizard;
using GenU.KIPS.Data;
using Microsoft.AspNetCore.Components;
using Microsoft.EntityFrameworkCore;
using Microsoft.Win32;

namespace GenU.KIPS.Blazor.Components.Pages.Transactions
{
    public partial class Wizard : ComponentBase
    {
        [Inject] public WorkflowRegistry WorkflowRegistry { get; set; } = default!;
        [Inject] public NavigationManager NavigationManager { get; set; } = default!;
        [Parameter] public string WorkflowName { get; set; } = "Purchase";

        // the types we will render (provided by the workflow)
        private List<Type> StepTypes { get; set; } = [];

        // live instances captured via AddComponentReferenceCapture
        private readonly Dictionary<int, IWizardStep> StepInstances = [];

        private int CurrentStepIndex { get; set; } = 0;

        private bool IsFirstStep => CurrentStepIndex == 0;
        private bool IsLastStep => CurrentStepIndex == StepTypes.Count - 1;

        public bool AnyCompleted =>
            Enumerable.Range(0, StepTypes.Count)
            .Any(i => StepInstances.TryGetValue(i, out var s) && s.IsCompleted && i < CurrentStepIndex);

        protected override void OnInitialized()
        {
            if (!string.IsNullOrWhiteSpace(WorkflowName))
            {
                var wf = WorkflowRegistry.GetWorkflow(WorkflowName);
                if (wf != null)
                {
                    StepTypes = wf.Steps;
                }
            }
        }

        private void RegisterStepInstance(int index, object? instance)
        {
            if (instance is IWizardStep step)
                StepInstances[index] = step;
        }

        private async Task NextStep()
        {
            if (StepInstances.TryGetValue(CurrentStepIndex, out var step))
            {
                var ok = await step.ValidateAsync();
                if (ok && CurrentStepIndex < StepTypes.Count - 1)
                {
                    CurrentStepIndex++;
                    StateHasChanged();
                }
            }
        }

        private void PreviousStep()
        {
            if (CurrentStepIndex > 0)
            {
                CurrentStepIndex--;
                StateHasChanged();
            }
        }

        private void GoToStep(int index)
        {
            if (index >= 0 && index < StepTypes.Count && index != CurrentStepIndex)
            {
                CurrentStepIndex = index;
                StateHasChanged();
            }
        }

        private static string GetBadgeClass(bool isCurrent, bool isCompleted)
        {
            if (isCurrent)
                return "bg-primary";
            if (isCompleted)
                return "bg-success";
            return "bg-secondary";
        }
    }
}
