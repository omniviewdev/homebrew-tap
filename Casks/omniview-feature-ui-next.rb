cask "omniview-feature-ui-next" do
  version "0.36.1-feature-ui-next.925.1"
  sha256 "df6a547b5bd8e42383f52f5f2e62fc9511a197dbcdb6c3e446cfd889ee86efd0"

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
