cask "omniview-feature-ui-next" do
  version "0.36.1-feature-ui-next.991.1"
  sha256 "3ce5ed6523bb4d6c88ebc61e6ff4a0a85d2a6f5ef7fd2095b9e22b6b8e428668"

  url "https://updates.omniview.dev/releases/feature-ui-next/#{version}/Omniview_#{version}_darwin_universal.dmg"
  name "Omniview (feature-ui-next)"
  desc "Open-source, pluggable IDE for Kubernetes and DevOps (feature-ui-next build)"
  homepage "https://omniview.dev/"

  livecheck do
    skip "Updated automatically from the signed desktop feed"
  end

  depends_on macos: :ventura
  app "Omniview.app", target: "Omniview (feature-ui-next).app"

  zap trash: "~/.omniview-feature-ui-next"
end
