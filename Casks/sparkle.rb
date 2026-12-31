cask "sparkle" do
  version "1.26.12"

  on_arm do
    sha256 "b82a3a1800d388964aa5a3fb9f75493408297e0e08fb9eb05dd42d03fc08f2a1"

    url "https://github.com/xishang0128/sparkle/releases/download/#{version}/sparkle-macos-#{version}-arm64.pkg"
  end

  name "Sparkle"
  desc "Mihomo proxy client"
  homepage "https://github.com/xishang0128/sparkle"

  depends_on macos: :monterey
  depends_on arch: :arm64

  pkg "sparkle-macos-#{version}-arm64.pkg"

  uninstall pkgutil: "sparkle.app"
end
