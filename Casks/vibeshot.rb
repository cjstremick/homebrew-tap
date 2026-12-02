cask "vibeshot" do
  version "1.4.0"
  sha256 "3cc2bd9fe05d26e72097b9e78bed732d182f75ccf488984973dc81699a012b7c"
  url "https://github.com/cjstremick/VibeShotMac/releases/download/v1.4.0/VibeShot.zip"
  name "VibeShot"
  desc "Free native screenshot, screen recording and markup utility"
  homepage "https://github.com/cjstremick/VibeShotMac"
  depends_on macos: :sequoia
  app "VibeShot.app"
end
