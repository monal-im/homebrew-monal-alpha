cask "monal-alpha" do
	version "1798575322"

	sha256 "bc3aceefdecc59497e732a1b99150616af72a7534d129e47ff850cc7d4874da3"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1798575322"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
