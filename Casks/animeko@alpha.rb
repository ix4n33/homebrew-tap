cask "animeko@alpha" do
  version "6.6.0-beta01"

  on_arm do
    sha256 "e83f41a6f7f630f346559c0d2901dff79a98b703c10cad314d201455964a0629"

    url "https://github.com/open-ani/animeko/releases/download/v#{version}/ani-#{version}-macos-aarch64.dmg"
  end

  name "Animeko Alpha"
  desc "Anime streaming client alpha release"
  homepage "https://github.com/open-ani/animeko"

  depends_on :macos
  depends_on arch: :arm64

  app "Ani.app"
end
