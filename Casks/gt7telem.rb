cask "gt7telem" do
  version "1.6.2"
  sha256 "cc3727948c5d0a2fb90848eb5ef0765fdbc0844bf9d70e9d1c2b1852cdf6b167"

  url "https://github.com/ransh2014/gt7telemtrace/releases/download/v#{version}/gt7telem-macos.zip"
  name "TRACE"
  desc "GT7 Telemetry Suite \u2014 live dashboard, lap analyst, and race analyst for Gran Turismo 7"
  homepage "https://gt7trace.netlify.app"

  app "TRACE.app"
end
