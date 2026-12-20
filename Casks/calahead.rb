cask "calahead" do
  version "0.9.9"
  sha256 "74da176a6911e524354a95f514105628981d89a0894f493aecda84949d6367b3"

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
