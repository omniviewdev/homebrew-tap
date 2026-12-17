cask "omniview-feature-windows-installer" do
  version "0.36.1-feature-windows-installer.744.1"
  sha256 "fffaa31c0fa762fdd1a15f06a4fa868f17edc36335cd98840bc0941e58287494"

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
