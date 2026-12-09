cask "vlan-pane" do
  version "0.3.0"
  sha256 "474099716f05471ff60124b5e82cf59f1ff1e6df49826234c9ca4c04dd9d88cf"

  url "https://github.com/ZveR1nMe/vLAN-Pane-releases/releases/download/v#{version}/vLAN-Pane_#{version}_arm64.dmg"
  name "vLAN Pane"
  desc "Two-pane file manager with SFTP"
  homepage "https://github.com/ZveR1nMe/vLAN-Pane-releases"

  livecheck do
    url :url
    strategy :github_latest
  end

  # The app updates itself; brew upgrade is not needed for that.
  auto_updates true
  depends_on arch: :arm64

  app "vLAN Pane.app"

  zap trash: [
    "~/Library/Application Support/app.vlanpane.desktop",
    "~/Library/Caches/app.vlanpane.desktop",
    "~/Library/Preferences/app.vlanpane.desktop.plist",
    "~/Library/Saved Application State/app.vlanpane.desktop.savedState",
    "~/Library/WebKit/app.vlanpane.desktop",
  ]

  caveats <<~EOS
    vLAN Pane is not yet notarized by Apple. On the first launch macOS says it can't check it:
    open System Settings > Privacy & Security and click Open Anyway.

    The vlanpane terminal command: File > Install the vlanpane command, in the app.
  EOS
end
