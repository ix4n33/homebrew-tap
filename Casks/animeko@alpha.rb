cask "animeko@alpha" do
  version "6.5.2"

  on_arm do
    sha256 "d3898b1477df0739a62731481402e51bc66d54db5f444815eee3f08aa581a9ee"

    url "https://github.com/open-ani/animeko/releases/download/v#{version}/ani-#{version}-macos-aarch64.dmg"
  end

  name "Animeko Alpha"
  desc "Anime streaming client alpha release"
  homepage "https://github.com/open-ani/animeko"

  depends_on :macos
  depends_on arch: :arm64

  app "Ani.app"
end
