cask "omniview-feature-ui-next" do
  version "0.36.1-feature-ui-next.1349.1"
  sha256 "dad18df57e1c54df4eac22eb87cfba23636bb02297c235a3f0c85d624cf20c93"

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
