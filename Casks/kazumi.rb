cask "kazumi" do
  version "2.4.9"

  on_arm do
    url "https://github.com/Predidit/Kazumi/releases/download/#{version}/Kazumi_macos_#{version}.dmg"
    sha256 "03857deb03ef30685eda4159ad0f3e334290e92aaea5db6cd2937c068ab67380"
  end

  on_intel do
    url "https://github.com/Predidit/Kazumi/releases/download/#{version}/Kazumi_macos_#{version}.dmg"
    sha256 "03857deb03ef30685eda4159ad0f3e334290e92aaea5db6cd2937c068ab67380"
  end

  name "Kazumi"
  desc "Anime streaming client"
  homepage "https://github.com/Predidit/Kazumi"

  depends_on macos: :monterey
  app "Kazumi.app"
end
