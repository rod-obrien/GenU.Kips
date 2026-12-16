using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;

namespace GenU.KIPS.Domain
{
    public partial class Transaction
    {
        public EnumTransactionType? TransactionTypeEnum
        {
            get => TypeId.HasValue ? (EnumTransactionType)TypeId.Value : null;
            set => TypeId = value.HasValue ? (int)value.Value : (int?)null;
        }
    }
}
