cask "monal-alpha" do
	version "1797645127"

	sha256 "e170fc462b25bbbe3f07d8b0a3c2d40f3dfa5906ef5e2aa1aef93f1683bd5ca6"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1797645127"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
