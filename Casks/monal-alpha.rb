cask "monal-alpha" do
	version "1798430578"

	sha256 "1d8ac2413c169ff7d623fa6dda5949cb20876d9bd375a387be13f3a8901a4a15"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1798430578"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
