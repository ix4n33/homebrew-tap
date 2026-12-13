cask "kazumi" do
  version "2.5.0"

  on_arm do
    url "https://github.com/Predidit/Kazumi/releases/download/#{version}/Kazumi_macos_#{version}.dmg"
    sha256 "c06432810558585bdaadd0c3e3c3cad4d290d3982a2870746a06f9caa5617a1c"
  end

  on_intel do
    url "https://github.com/Predidit/Kazumi/releases/download/#{version}/Kazumi_macos_#{version}.dmg"
    sha256 "c06432810558585bdaadd0c3e3c3cad4d290d3982a2870746a06f9caa5617a1c"
  end

  name "Kazumi"
  desc "Anime streaming client"
  homepage "https://github.com/Predidit/Kazumi"

  depends_on macos: :monterey
  app "Kazumi.app"
end
