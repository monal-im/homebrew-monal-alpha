cask "monal-alpha" do
	version "1798578870"

	sha256 "54a19016e79c68260095ff0e0256887487e20d7b67c559d00a5acedc3873f8ff"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1798578870"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
