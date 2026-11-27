cask "monal-alpha" do
	version "1795746209"

	sha256 "547f46210e9e4fccbd7dd6699eaf67a9dd5c34e6d9c895004ff51689157b939f"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1795746209"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
