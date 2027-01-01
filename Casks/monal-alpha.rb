cask "monal-alpha" do
	version "1798838408"

	sha256 "2462e661a045d069bcf439e27bdb12069cea9885d27df84f50dbde68d785f399"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1798838408"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
