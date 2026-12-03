cask "monal-alpha" do
	version "1796339706"

	sha256 "02b2d59883e80537de691dbdd9934f9e32e941eeba3099c56174e38f3748cfea"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1796339706"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
