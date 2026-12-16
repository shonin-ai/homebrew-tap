cask "shonin" do
  version "202612160810-9dd7e2a"

  on_arm do
    sha256 "ea4dbb8f2e0e7ded16da411f065d710bde88decf18c720dc89191baa493a42e7"

    url "https://shonin.ai/download/#{version}/shonin-darwin-arm64"
  end
  on_intel do
    sha256 "3817dbba467c44565dd0c521a7258facb8607a2c520dbce8968a14bd30930d66"

    url "https://shonin.ai/download/#{version}/shonin-darwin-amd64"
  end

  name "Shonin"
  desc "Sets up the AWS CLI and SDKs with your Shonin permission sets"
  homepage "https://shonin.ai/download"

  livecheck do
    skip "Updated by every release of shonin"
  end

  binary "shonin"
end
