cask "monal-alpha" do
	version "1798580100"

	sha256 "725558b3242789d7f10960f1ca5cef567470b8c1a4a63d068dc77b0ee1cfee09"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1798580100"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
