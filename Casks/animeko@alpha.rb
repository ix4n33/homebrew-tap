cask "animeko@alpha" do
  version "6.5.0-beta01"

  on_arm do
    sha256 "ce13119d074a1ecfb395afcf9a8a6f696518ce637b7170135156f4ec3bc99627"

    url "https://github.com/open-ani/animeko/releases/download/v#{version}/ani-#{version}-macos-aarch64.dmg"
  end

  name "Animeko Alpha"
  desc "Anime streaming client alpha release"
  homepage "https://github.com/open-ani/animeko"

  depends_on :macos
  depends_on arch: :arm64

  app "Ani.app"
end
