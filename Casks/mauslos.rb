cask "mauslos" do
  version "1.0.0"
  sha256 "98b88956c12f44faac90c5644ef7caafeff4f2c9cd0d94e3345e46a83307c7bd"

  url "https://github.com/Smponi/mauslos/releases/download/v#{version}/Mauslos-#{version}.zip"
  name "Mauslos"
  desc "Click, drag and scroll with the keyboard instead of the mouse"
  homepage "https://github.com/Smponi/mauslos"

  livecheck do
    url :url
    strategy :github_latest
  end

  auto_updates true
  depends_on macos: :tahoe

  app "Mauslos.app"

  uninstall quit: "com.smponi.mauslos"

  zap trash: [
    "~/Library/Caches/com.smponi.mauslos",
    "~/Library/HTTPStorages/com.smponi.mauslos",
    "~/Library/HTTPStorages/com.smponi.mauslos.binarycookies",
    "~/Library/Preferences/com.smponi.mauslos.plist",
  ]
end
