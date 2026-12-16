using Microsoft.Playwright;
using System.Diagnostics;
using System.Net;
using System.Net.Sockets;

namespace GenU.KIPS.Blazor.E2E.Tests.Fixtures
{
    public class TestServerFixture : IAsyncLifetime
    {
        public IPlaywright Playwright { get; private set; }
        public IBrowser Browser { get; private set; }
        public string BaseUrl { get; private set; }

        private Process _blazorProcess;

        private List<string> stdOut { get; set; } = [];
        private List<string> stdErr { get; set; } = [];

        public async Task InitializeAsync()
        {
            EnsurePlaywrightBrowsersInstalled();
            _blazorProcess = StartBlazorApp();
            await WaitForAppStartupAsync();

            Playwright = await Microsoft.Playwright.Playwright.CreateAsync();
            Browser = await Playwright.Chromium.LaunchAsync(new BrowserTypeLaunchOptions
            {
                Headless = true
            });
        }

        private static void EnsurePlaywrightBrowsersInstalled()
        {
            var projectDir = Path.GetFullPath(Path.Combine(AppContext.BaseDirectory, "..", "..", ".."));
            var process = new Process
            {
                StartInfo = new ProcessStartInfo
                {
                    FileName = "dotnet",
                    Arguments = "playwright install",
                    WorkingDirectory = projectDir,
                    RedirectStandardOutput = true,
                    RedirectStandardError = true,
                    UseShellExecute = false,
                    CreateNoWindow = true
                }
            };

            process.Start();

            // Read output and error asynchronously to avoid deadlock
            var stdOutTask = process.StandardOutput.ReadToEndAsync();
            var stdErrTask = process.StandardError.ReadToEndAsync();

            process.WaitForExit();

            var stdOut = stdOutTask.Result;
            var stdErr = stdErrTask.Result;

            if (process.ExitCode != 0)
            {
                throw new Exception("Failed to install Playwright browsers:\n" +
                    stdOut + "\n" + stdErr);
            }
        }

        public async Task DisposeAsync()
        {
            if (Browser != null)
            {
                await Browser.CloseAsync();
            }
            _blazorProcess?.Kill(true);
            _blazorProcess?.Dispose();
            Playwright?.Dispose();
        }

        private Process StartBlazorApp()
        {
            var port = GetFreeTcpPort();
            Environment.SetEnvironmentVariable("TEST_APP_PORT", port.ToString());

            BaseUrl = $"http://localhost:{port}";

            var projectPath = Path.GetFullPath(Path.Combine(AppContext.BaseDirectory, "..", "..", "..", "..", "..", "GenU.KIPS.Blazor"));
            var startInfo = new ProcessStartInfo
            {
                FileName = "dotnet",
                Arguments = $"run --project \"{projectPath}\" --no-launch-profile --urls \"{BaseUrl}\"",
                RedirectStandardOutput = true,
                RedirectStandardError = true,
                UseShellExecute = false,
                CreateNoWindow = true
            };
            startInfo.Environment["ASPNETCORE_ENVIRONMENT"] = "Integration";
            startInfo.Environment["DOTNET_ENVIRONMENT"] = "Integration";

            var process = Process.Start(startInfo);

            process.OutputDataReceived += (s, e) => { if (e.Data != null) stdOut.Add(e.Data); };
            process.ErrorDataReceived += (s, e) => { if (e.Data != null) stdErr.Add(e.Data); };
            process.BeginOutputReadLine();
            process.BeginErrorReadLine();

            // Wait briefly to see if process exits immediately
            Thread.Sleep(2000);
            if (process.HasExited)
            {
                throw new Exception($"Blazor app failed to start. StdOut: {string.Join("\n", stdOut)}\nStdErr: {string.Join("\n", stdErr)}");
            }

            return process;
        }

        private static int GetFreeTcpPort()
        {
            var listener = new TcpListener(IPAddress.Loopback, 0);
            listener.Start();
            int port = ((IPEndPoint)listener.LocalEndpoint).Port;
            listener.Stop();
            return port;
        }

        private async Task WaitForAppStartupAsync()
        {
            using var client = new HttpClient();
            for (int i = 0; i < 30; i++)
            {
                try
                {
                    var response = await client.GetAsync(BaseUrl);
                    if (response.IsSuccessStatusCode)
                        return;
                }
                catch { }

                await Task.Delay(1000);
            }

            throw new Exception("Blazor app failed to start in time.");
        }
    }
}
