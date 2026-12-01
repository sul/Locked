Pod::Spec.new do |s|
  s.name         = "Locked"
  s.version      = "1.0.0"
  s.summary      = "A thread-safe wrapper around a value."
  s.homepage     = "https://github.com/sul/Protector"
  s.license      = "MIT"
  s.author       = "Leo"
  s.ios.deployment_target      = "12.0"
  s.osx.deployment_target      = "10.13"
  s.tvos.deployment_target     = "12.0"
  s.watchos.deployment_target  = "4.0"
  s.visionos.deployment_target = "1.0"
  s.source       = { :git => "https://github.com/sul/Protector.git", :tag => s.version }
  s.requires_arc = true
  s.swift_version  = "5.0"
  s.source_files = "Sources/*.{swift}"
  s.resource_bundles = { 'Locked' => ['Sources/PrivacyInfo.xcprivacy'] }
end
