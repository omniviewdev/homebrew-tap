cask "omniview-feature-windows-installer" do
  version "0.36.1-feature-windows-installer.624.1"
  sha256 "c42ceae3e9379cacc321295b007113dd621177e45666ebedd1c89efad6ec58bc"

  url "https://updates.omniview.dev/releases/feature-windows-installer/#{version}/Omniview_#{version}_darwin_universal.dmg"
  name "Omniview (feature-windows-installer)"
  desc "Open-source, pluggable IDE for Kubernetes and DevOps (feature-windows-installer build)"
  homepage "https://omniview.dev/"

  livecheck do
    skip "Updated automatically from the signed desktop feed"
  end

  depends_on macos: :ventura
  app "Omniview.app", target: "Omniview (feature-windows-installer).app"

  zap trash: "~/.omniview-feature-windows-installer"
end
