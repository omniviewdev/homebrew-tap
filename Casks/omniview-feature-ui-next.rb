cask "omniview-feature-ui-next" do
  version "0.36.1-feature-ui-next.1636.1"
  sha256 "c2ceef0cdc262fbe53c4a67ea567a366526e8440e3d323741ea013a510c9f672"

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
