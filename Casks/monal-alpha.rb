cask "monal-alpha" do
	version "1798839280"

	sha256 "e8b0c06c40b7d15270f997237df47477695e209d39a498f8bb12f5f997300c37"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1798839280"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
