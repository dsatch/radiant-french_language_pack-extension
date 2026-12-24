require_relative "lib/radiant-french_language_pack-extension/version"

Gem::Specification.new do |spec|
  spec.name        = "radiant-french_language_pack-extension"
  spec.version     = RadiantFrenchLanguagePackExtension::VERSION
  spec.authors     = [ "Radiant CMS Dev Team", "Dean Satchell" ]
  spec.homepage    = "https://github.com/dsatch/radiant-french_language_pack-extension"
  spec.summary     = "French language pack for Radiant CMS."
  spec.description = "Adds French translations to the Radiant CMS admin interface, on Rails 8."
  spec.license     = "MIT"

  spec.required_ruby_version = ">= 3.3"

  spec.metadata["homepage_uri"]    = spec.homepage
  spec.metadata["source_code_uri"] = spec.homepage

  spec.files = Dir.chdir(File.expand_path(__dir__)) do
    Dir["config/**/*", "lib/**/*", "LICENSE", "README.md"]
  end
end
