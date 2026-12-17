Pod::Spec.new do |s|
  s.name = 'ZegoEffects3'
  s.version = '0.0.0.273'
  s.summary = 'ZEGO Effects SDK for iOS'
  s.homepage = 'https://www.zegocloud.com/'
  s.license = { :type => 'Copyright', :text => 'Copyright ZEGO. All rights reserved.' }
  s.author = { 'ZEGO' => 'developer@zego.im' }
  s.platform = :ios, '13.0'
  s.cocoapods_version = '>= 1.9.1'
  s.source = { :http => "https://artifact-node.zego.cloud/generic/effects/public/ZegoEffect3/ci%2Fios-pod-0.0.0-test/ios/delivery/273/sdk/ZegoEffects-iOS-0.0.0.273.zip?version=0.0.0.273", :sha256 => '8d4df0d55aca2972f7a34f41b447051934a2f62a6d3d9e7a5e5b8be1b452d309' }
  s.vendored_frameworks = 'ZegoEffects-iOS-0.0.0.273/SDK/ZegoEffects.xcframework'
end
