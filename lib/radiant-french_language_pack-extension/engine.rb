require "radiant/extension"

module RadiantFrenchLanguagePackExtension
  # The French language pack as a Radiant extension (Rails engine). Rails
  # adds its config/locales files to the translation path, so Radiant
  # offers Français as a language for the admin interface.
  class Engine < Rails::Engine
    include Radiant::Extension

    extension_name "French Language Pack"
    description    "Provides a French translation for the Radiant admin interface"
    version        RadiantFrenchLanguagePackExtension::VERSION
    url            "https://github.com/dsatch/radiant-french_language_pack-extension"
  end
end
