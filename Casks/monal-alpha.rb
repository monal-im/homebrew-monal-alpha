cask "monal-alpha" do
	version "1797643637"

	sha256 "4ffd916c364503416674b5e1e39535def883312e220fa54a7c5f655687e12f63"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1797643637"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
