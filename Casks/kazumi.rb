cask "kazumi" do
  version "2.5.1"

  on_arm do
    url "https://github.com/Predidit/Kazumi/releases/download/#{version}/Kazumi_macos_#{version}.dmg"
    sha256 "c51cbaf029f39f5449cb7105025ee3507096574df3fb5c0596535cf19a1c8565"
  end

  on_intel do
    url "https://github.com/Predidit/Kazumi/releases/download/#{version}/Kazumi_macos_#{version}.dmg"
    sha256 "c51cbaf029f39f5449cb7105025ee3507096574df3fb5c0596535cf19a1c8565"
  end

  name "Kazumi"
  desc "Anime streaming client"
  homepage "https://github.com/Predidit/Kazumi"

  depends_on macos: :monterey
  app "Kazumi.app"
end
