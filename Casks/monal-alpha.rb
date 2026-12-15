cask "monal-alpha" do
	version "1797297569"

	sha256 "00c993fa826dc68f8b167e1c75d52b3454aace63460c169516eb48ef351e6a30"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1797297569"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
