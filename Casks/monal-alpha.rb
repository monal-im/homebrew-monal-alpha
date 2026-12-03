cask "monal-alpha" do
	version "1796342220"

	sha256 "73de82d53caf9e107203389eae2d0d04b70f5394bfa7f72328db8ee78caa7fb9"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1796342220"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
