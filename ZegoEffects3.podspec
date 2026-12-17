Pod::Spec.new do |s|
  s.name = 'ZegoEffects3'
  s.version = '0.2.0.274'
  s.summary = 'ZEGO Effects SDK for iOS'
  s.homepage = 'https://www.zegocloud.com/'
  s.license = { :type => 'Copyright', :text => 'Copyright ZEGO. All rights reserved.' }
  s.author = { 'ZEGO' => 'developer@zego.im' }
  s.platform = :ios, '13.0'
  s.cocoapods_version = '>= 1.9.1'
  s.source = { :http => "https://artifact-node.zego.cloud/generic/effects/public/ZegoEffect3/ci%2Fios-pod-0.0.0-test/ios/delivery/274/sdk/ZegoEffects-iOS-0.2.0.274.zip?version=0.2.0.274", :sha256 => 'b0aebf3ebd8d1daa7a787f9993fb24226f3452c31264d94783d7e5c237293abc' }
  s.vendored_frameworks = 'ZegoEffects-iOS-0.2.0.274/SDK/ZegoEffects.xcframework'
end
