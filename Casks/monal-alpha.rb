cask "monal-alpha" do
	version "1797491016"

	sha256 "f94e97e9f1d457f726cdca62ea4c0eb10ac87a20d24eb9c5b93dbef6be14bd33"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1797491016"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
