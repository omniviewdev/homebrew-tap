cask "omniview-feature-ui-next" do
  version "0.38.1-feature-ui-next.1872.1"
  sha256 "0c15dbd523f0e1e26a6af293af097a64873a7649763841884d73b51c40d89c1e"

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
