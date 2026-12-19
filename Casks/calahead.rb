cask "calahead" do
  version "0.9.8"
  sha256 "8218fc4514d4972159a916cfa11a22c8eb95881e999aa20ca7b875238a55fae7"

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
