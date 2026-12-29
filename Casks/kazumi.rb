cask "kazumi" do
  version "2.5.2"

  on_arm do
    url "https://github.com/Predidit/Kazumi/releases/download/#{version}/Kazumi_macos_#{version}.dmg"
    sha256 "8224cd43bb7160f0e16a5b3ec0447a1c6bff9fbff829b752656e9e6e41d4cffd"
  end

  on_intel do
    url "https://github.com/Predidit/Kazumi/releases/download/#{version}/Kazumi_macos_#{version}.dmg"
    sha256 "8224cd43bb7160f0e16a5b3ec0447a1c6bff9fbff829b752656e9e6e41d4cffd"
  end

  name "Kazumi"
  desc "Anime streaming client"
  homepage "https://github.com/Predidit/Kazumi"

  depends_on macos: :monterey
  app "Kazumi.app"
end
