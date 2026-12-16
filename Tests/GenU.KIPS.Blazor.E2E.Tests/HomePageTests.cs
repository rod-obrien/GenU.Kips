using GenU.KIPS.Blazor.E2E.Tests.Fixtures;

namespace GenU.KIPS.Blazor.E2E.Tests
{
    [Collection("E2E Tests")]
    public class HomePageTests(TestServerFixture fixture)
    {
        private readonly TestServerFixture _fixture = fixture;

        [Fact]
        public async Task HomePage_ShowsCompanyText()
        {
            var page = await _fixture.Browser.NewPageAsync();
            await page.GotoAsync(_fixture.BaseUrl);
            var content = await page.TextContentAsync("h3.company");
            Assert.Contains("MatchWorks' Invoicing & Purchasing Solution", content);
        }
    }
}
