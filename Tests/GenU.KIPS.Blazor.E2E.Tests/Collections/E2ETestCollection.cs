using GenU.KIPS.Blazor.E2E.Tests.Fixtures;
using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;

namespace GenU.KIPS.Blazor.E2E.Tests.Collections
{
    [CollectionDefinition("E2E Tests")]
    public class E2ETestCollection : ICollectionFixture<TestServerFixture>
    {
        // Marker for shared fixture
    }
}
