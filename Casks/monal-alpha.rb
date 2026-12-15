cask "monal-alpha" do
	version "1797354454"

	sha256 "97cec7f7443bf0428b15464d980029007e97d327711d832ed142f6cd76571766"


	url "https://downloads.monal-im.org/monal-im/alpha/macOS/Monal.Alpha.tar?dummy=1797354454"
	name "Monal.Alpha"
	homepage "https://github.com/tmolitor-stud-tu/monal.alpha"

	depends_on macos: :ventura

	app "Monal.alpha.app"
end
