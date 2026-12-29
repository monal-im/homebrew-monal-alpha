cask "monal-alpha" do
	version "1798518055"

	sha256 "b70d255ee4c3fd56771ab89152ef286f3c6cfc45b02fa7bcc76050868bc4e0d9"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1798518055"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
