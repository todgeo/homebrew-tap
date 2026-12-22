cask "calahead" do
  version "0.9.10"
  sha256 "4df7a5299d4378fb3ef20d927d20468f9e25a84473868b373697543c2c876e55"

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
