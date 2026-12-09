cask "vibeshot" do
  version "1.4.1"
  sha256 "a53e61c03cf11402568ea52777cf99f29f8720a2e1eee05bf254985bdf2e0991"
  url "https://github.com/cjstremick/VibeShotMac/releases/download/v1.4.1/VibeShot.zip"
  name "VibeShot"
  desc "Free native screenshot, screen recording and markup utility"
  homepage "https://github.com/cjstremick/VibeShotMac"
  depends_on macos: :sequoia
  app "VibeShot.app"
end
