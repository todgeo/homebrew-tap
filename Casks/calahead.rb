cask "calahead" do
  version "0.9.11"
  sha256 "0a75a62ac9b7e8024018b16c24ef780a1ad77755576b722545c6fe163943a5f1"

  url "https://github.com/todgeo/CalAhead/releases/download/v#{version}/CalAhead-#{version}-arm64.zip"
  name "CalAhead"
  desc "Menu bar calendar with an agenda and event countdowns"
  homepage "https://github.com/todgeo/CalAhead"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "CalAhead.app"

  caveats <<~EOS
    CalAhead is ad hoc signed and has not been notarized by Apple.
    Review the first-launch instructions before opening it:
      https://github.com/todgeo/CalAhead#first-launch
  EOS
end
