cask "omniview-feature-look" do
  version "0.38.1-feature-look.1922.1"
  sha256 "bbf199031311426148724d3bd4d6106d99894a6b7953afe517fbf3b510e8b278"

  url "https://updates.omniview.dev/releases/feature-look/#{version}/Omniview_#{version}_darwin_universal.dmg"
  name "Omniview (feature-look)"
  desc "Open-source, pluggable IDE for Kubernetes and DevOps (feature-look build)"
  homepage "https://omniview.dev/"

  livecheck do
    skip "Updated automatically from the signed desktop feed"
  end

  depends_on macos: :ventura
  app "Omniview.app", target: "Omniview (feature-look).app"

  zap trash: "~/.omniview-feature-look"
end
