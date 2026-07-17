$static = true

Gem::Specification.new do |spec|
  spec.name          = 'urbanopt-cli-gems'
  spec.version       = '1.4.0-rc1'
  spec.authors       = ['Tim Coleman', 'Katherine Fleming']
  spec.email         = ['tim.coleman@nrel.gov','katherine.fleming@nrel.gov']

  spec.summary       = 'Build urbanopt-cli-gems for UrbanOpt CLI installer.'
  spec.description   = 'Build urbanopt-cli-gems for UrbanOpt CLI installer.'

  spec.files         = []
  spec.bindir        = ''
  spec.executables   = []
  spec.require_paths = ['lib']

  # gem version is specified in gemspec, gem source/location (e.g. github branch) can be specified in Gemfile
  # runtime dependency versions can be loosened while in development on branches if needed
  # runtime dependency versions should be specified as exact versions when merged to master or develop

  # 20200324 TJC json native is enabled for all platforms and is included when building ruby
  #spec.add_dependency 'json_pure', '2.2'

  # development dependencies need not be specified so strictly
  # these will not be enforced by consumers of this spec
  # bundle version is parsed by build_openstudio_gems.rb, specify all three numbers
  #spec.add_development_dependency 'bundler', '= 2.1.4'
end
