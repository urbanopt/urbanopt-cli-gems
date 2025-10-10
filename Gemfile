# gems in this file are packaged into openstudio.exe
# gems listed here should not have binary components
# gems listed here must be able to read resource files from the embedded files location
# need to adjust hard coded paths in embedded_help.rb when adding new gems
source 'http://rubygems.org'
ruby "~> 3.2.2"

# Specify gem's dependencies in openstudio-gems.gemspec, this is what consumers of the gem will read
gemspec

# Specify specific gem source/location (e.g. github branch) for running bundle in this directory
# This is needed if the version of the gem you want to use is not on rubygems

# UO utility 
#gem 'urbanopt-cli', '= 1.0.1'
gem 'urbanopt-cli', '= 1.0.2', :github => 'urbanopt/urbanopt-cli', :ref => 'env_expansion'

# Openstudio runtime deps
gem 'openstudio-common-measures', '~> 0.11.1'
gem 'openstudio-model-articulation', '~> 0.11.1'
gem 'openstudio-load-flexibility-measures', '~> 0.10.1'
gem 'openstudio-ee', '~> 0.11.1'
gem 'openstudio-calibration', '~> 0.11.1'
gem 'openstudio-geb', '~> 0.6.0'
gem 'urbanopt-geojson', '~> 1.0.0'
gem 'urbanopt-reporting', '~> 1.0.0'
