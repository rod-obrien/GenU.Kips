using GenU.Menus.Data;
using GenU.Menus.Domain;
using System;
using System.Collections.Generic;
using System.Linq;
using System.Security.Claims;
using System.Text;
using System.Threading.Tasks;

namespace GenU.KIPS.User.Service.Auth
{
    public class KipsAuthorizedUser
    {
        public int UserID { get; set; } = 0;
        public string UserName { get; set; } = string.Empty;
        public string Email { get; set; } = string.Empty;

        public bool HasAdminRole { get; } = false;
        public bool HasDesRole { get; } = false;
        public bool HasJobActiveRole { get; } = false;
        public bool HasWfdRole { get; } = false;
        public bool HasMouRole { get; } = false;
        public bool HasWorkforceAustraliaRole { get; } = false;
        public bool HasInternalTransferTrainingRole { get; } = false;
        public bool HasInternalTransferHwbRole { get; } = false;
        public bool HasJobAccessRole { get; } = false;
        public bool HasSiteBasedRole { get; } = false;


        internal KipsAuthorizedUser(TblUser? user, ClaimsPrincipal principal)
        {
            if (user is null)
            {
                throw new ArgumentNullException(nameof(user), "The user cannot be null");
            }
            UserID = user.UserId;
            UserName = user.UserName ?? string.Empty;
            Email = user.Email ?? string.Empty;

            HasAdminRole = principal.IsInRole(KipsAuth.AdminRole);
            HasDesRole = principal.IsInRole(KipsAuth.DesRole);
            HasJobActiveRole = principal.IsInRole(KipsAuth.JobActiveRole);
            HasWfdRole = principal.IsInRole(KipsAuth.WfdRole);
            HasMouRole = principal.IsInRole(KipsAuth.MouRole);
            HasWorkforceAustraliaRole = principal.IsInRole(KipsAuth.WorkforceAustraliaRole);
            HasInternalTransferTrainingRole = principal.IsInRole(KipsAuth.InternalTransferTrainingRole);
            HasInternalTransferHwbRole = principal.IsInRole(KipsAuth.InternalTransferHwbRole);
            HasJobAccessRole = principal.IsInRole(KipsAuth.JobAccessRole);
            HasSiteBasedRole = principal.IsInRole(KipsAuth.SiteBasedRole);
        }
    }
}
