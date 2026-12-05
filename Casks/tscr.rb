cask "tscr" do
  arch arm: "arm64", intel: "x86_64"
  os macos: "macos", linux: "linux"

  version "3.0.0.3"
  sha256 arm:          "f4b39783fc9eb0fba8d7789c106e2a0506b77eb0f16a6a24d3e0ed544c394f37",
         intel:        "61bf2062a143c4d7121bdb7511aae35e1fafb89322a21674387bbd25b06ddaf4",
         arm64_linux:  "3494870ba732f52e70d1ebd8bad5dc36ad1182bd35d638d72513a08065f20774",
         x86_64_linux: "47ba67cc37e13fdb0e0d64a2ca6f39ddf1f5c98d7c45aa1767dc7930fd488c11"

  url "https://github.com/DMJV-Tech/TSCR-Releases/releases/download/v#{version}/TSCR-#{os}-#{arch}.zip"
  name "TSCR - Top Secret Chrono Crypt"
  desc "Premium Hybrid Data, Secrets & Identity Security Platform"
  homepage "https://tscr.x10.mx/"

  on_macos do
    app "TSCR.app"
  end

  on_linux do
    binary "TSCR", target: "tscr"
  end
end
