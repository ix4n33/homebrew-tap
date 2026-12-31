cask "animeko" do
  version "6.5.1"

  on_arm do
    sha256 "2e0497721ee0090365422ab6996485ca237a402ed1554e2323f25763a50d9662"

    url "https://github.com/open-ani/animeko/releases/download/v#{version}/ani-#{version}-macos-aarch64.dmg"
  end

  name "Animeko"
  desc "Anime streaming client stable release"
  homepage "https://github.com/open-ani/animeko"

  depends_on :macos
  depends_on arch: :arm64

  app "Ani.app"
end
