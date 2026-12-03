cask "gt7telem" do
  version "1.6.1"
  sha256 "8201fedd6a2ca250ec6ac0a76e10a97cc997b0d389502fa27baef24251cf15fb"

  url "https://github.com/ransh2014/gt7telemtrace/releases/download/v#{version}/gt7telem-macos.zip"
  name "TRACE"
  desc "GT7 Telemetry Suite \u2014 live dashboard, lap analyst, and race analyst for Gran Turismo 7"
  homepage "https://gt7trace.netlify.app"

  app "TRACE.app"
end
