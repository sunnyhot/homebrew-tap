cask "guanlan" do
  version "5.1.0"
  sha256 "fba0833a56f9b323b96ef9e74a803350d0c241b25dae13c87b14e6c9ae727b20"

  url "https://github.com/sunnyhot/guanlan-dashboard/releases/download/v#{version}/QiemanDashboard-#{version}.zip"
  name "Guanlan"
  name "观澜"
  desc "Qieman investment dashboard with AI research"
  homepage "https://github.com/sunnyhot/guanlan-dashboard"

  depends_on macos: :sonoma

  app "QiemanDashboard.app"
end
