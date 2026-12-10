cask "monal-alpha" do
	version "1796926781"

	sha256 "ae1d83f8efa54be9f094ca5e2d206b2f1c9306dfa840b69eadb24cec36700372"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1796926781"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
