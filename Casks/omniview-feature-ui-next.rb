cask "omniview-feature-ui-next" do
  version "0.36.1-feature-ui-next.775.1"
  sha256 "319e9f8fbea4b52fe009c072f374b8282fb678ce8745bfc4953962b66f630e57"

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
