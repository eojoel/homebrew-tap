cask "paraframe" do
  version :latest
  sha256 :no_check

  url "https://paraframe.app/download"
  name "Paraframe"
  desc "Click through Svelte prototypes on a zoomable canvas"
  homepage "https://paraframe.app/"

  auto_updates true
  depends_on macos: :ventura
  depends_on arch: :arm64

  app "Paraframe.app"

  zap trash: [
    "~/Library/Application Support/Paraframe",
    "~/Library/Preferences/com.wireable.paraframe.plist",
  ]
end
