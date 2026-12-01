cask "monal-alpha" do
	version "1796096231"

	sha256 "95114b9f2004d053b3891aaccb23ebdd2ae2d4050b4dd7859d094f632ec8125f"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1796096231"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
