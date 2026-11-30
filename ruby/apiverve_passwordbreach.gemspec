# frozen_string_literal: true

Gem::Specification.new do |spec|
  spec.name          = "apiverve_passwordbreach"
  spec.version       = "1.2.7"
  spec.authors       = ["APIVerve"]
  spec.email         = ["hello@apiverve.com"]

  spec.summary       = "Password Breach Checker API - Ruby Client"
  spec.description   = "Password Breach Checker tells you whether a password has been pwned: whether it appears in the Pwned Passwords corpus of passwords exposed in data breaches, the same corpus behind Have I Been Pwned. Send the password or its SHA-1 hash and get a breached flag. Paid plans add how many times it was seen and a risk level."
  spec.homepage      = "https://apiverve.com/marketplace/passwordbreach?utm_source=ruby&utm_medium=referral&utm_content=homepage"
  spec.license       = "MIT"
  spec.required_ruby_version = ">= 2.7.0"

  spec.metadata["homepage_uri"] = spec.homepage
  spec.metadata["source_code_uri"] = "https://github.com/apiverve/passwordbreach-API/tree/main/ruby"
  spec.metadata["changelog_uri"] = "https://apiverve.com/changelog"
  spec.metadata["documentation_uri"] = "https://docs.apiverve.com/ref/passwordbreach"

  spec.files = Dir.glob("{lib}/**/*") + %w[README.md LICENSE]
  spec.require_paths = ["lib"]

  spec.add_dependency "faraday", ">= 1.0", "< 3.0"
  spec.add_dependency "faraday-multipart", "~> 1.0"
  spec.add_dependency "json", "~> 2.0"
end
