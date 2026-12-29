cask "stickit" do
  arch arm: "arm64", intel: "x64"

  version "1.0.3"
  sha256 arm:   "72b2c3fa390fbd3b973c5a2d9381eab0461b6e01c207562cda7a82f6a0b8f47b",
         intel: "78c7428a4105a4f688a528b8d03e732329942e488399a9a5d76f5deba395261d"

  url "https://github.com/prazzolgautam62/stickit-releases/releases/download/v#{version}/StickIt-#{version}-#{arch}.dmg"
  name "StickIt"
  desc "Sticky notes for your desktop"
  homepage "https://github.com/prazzolgautam62/stickit-releases"

  app "StickIt.app"

  caveats <<~EOS
    StickIt is not notarized by Apple. After the first launch is blocked, choose
    Open Anyway in System Settings > Privacy & Security.
  EOS
end
