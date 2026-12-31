cask "steer@alpha" do
  version "0.16.0"
  sha256 "8fa2da55669926a8bc926947438e6a10fa6ac639831856b6a9dd8db2a94d4fe8"

  url "https://github.com/steer-org/steer/releases/download/v#{version}/steer-macos-arm64.zip"
  name "Steer"
  desc "Rule-based VPN client for macOS"
  homepage "https://github.com/steer-org/steer"

  conflicts_with cask: "steer-org/tap/steer"
  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Steer.app"
end
