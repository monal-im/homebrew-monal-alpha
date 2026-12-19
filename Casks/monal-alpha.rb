cask "monal-alpha" do
	version "1797644380"

	sha256 "643c0cfc42db01eb1d9803a5016bd0f6912c20998e908d0f20ff1ee69861dccc"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1797644380"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
