cask "monal-alpha" do
	version "1796150187"

	sha256 "0e80cb77632926b63606631e0548a4dea5281ccfb3846d973d1007685ad3f3f7"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1796150187"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
