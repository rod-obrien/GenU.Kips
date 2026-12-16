using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;

namespace GenU.KIPS.User.Service.Auth
{
    public static class KipsAuth
    {
        public const string AdminPolicy = nameof(AdminPolicy);
        public const string DesPolicy = nameof(DesPolicy);
        public const string JobActivePolicy = nameof(JobActivePolicy);
        public const string WfdPolicy = nameof(WfdPolicy);
        public const string MouPolicy = nameof(MouPolicy);
        public const string WorkforceAustraliaPolicy = nameof(WorkforceAustraliaPolicy);
        public const string InternalTransferTrainingPolicy = nameof(InternalTransferTrainingPolicy);
        public const string InternalTransferHwbPolicy = nameof(InternalTransferHwbPolicy);
        public const string JobAccessPolicy = nameof(JobAccessPolicy);
        public const string SiteBasedPolicy = nameof(SiteBasedPolicy);

        public const string AdminRole = "Administrator";
        public const string DesRole = "Contract DES";
        public const string JobActiveRole = "Contract JobActive";
        public const string WfdRole = "Contract JobActive WFD Programme";
        public const string MouRole = "Contract MOU";
        public const string WorkforceAustraliaRole = "Contract Workforce Australia";
        public const string InternalTransferTrainingRole = "Internal Transfers - GenU Training";
        public const string InternalTransferHwbRole = "Internal Transfers - HWB";
        public const string JobAccessRole = "JobAccess Purchase";
        public const string SiteBasedRole = "Site-based Non Purchase Order";
    }
}
