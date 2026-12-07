cask "kazumi" do
  version "2.4.8"

  on_arm do
    url "https://github.com/Predidit/Kazumi/releases/download/#{version}/Kazumi_macos_#{version}.dmg"
    sha256 "14335645f3ecf04bc606ad48face38ec78a8609b4ad99e5224e872de024ba939"
  end

  on_intel do
    url "https://github.com/Predidit/Kazumi/releases/download/#{version}/Kazumi_macos_#{version}.dmg"
    sha256 "14335645f3ecf04bc606ad48face38ec78a8609b4ad99e5224e872de024ba939"
  end

  name "Kazumi"
  desc "Anime streaming client"
  homepage "https://github.com/Predidit/Kazumi"

  depends_on macos: :monterey
  app "Kazumi.app"
end
