cask "monal-alpha" do
	version "1797100324"

	sha256 "6ac88831092c1a93837cc2b2135e7fd39e93201d2315710b2305a7efdf9a6db7"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1797100324"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
