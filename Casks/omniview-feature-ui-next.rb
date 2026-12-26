cask "omniview-feature-ui-next" do
  version "0.36.1-feature-ui-next.1551.1"
  sha256 "1ebd1433a1981e2b3fe31ca6f5c6f57cae60d6ac4d6a35a07f46ad02f4cd0b84"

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
