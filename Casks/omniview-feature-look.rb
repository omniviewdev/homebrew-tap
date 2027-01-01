cask "omniview-feature-look" do
  version "0.38.1-feature-look.1921.1"
  sha256 "99829adb0e72acc1666253828bd5ba853cc3189380aeac33624afb7148da11b4"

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
