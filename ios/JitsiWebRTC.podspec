Pod::Spec.new do |s|
  s.name             = 'JitsiWebRTC'
  s.version          = '136.0.0'
  s.summary          = 'WebRTC framework packaged for Jitsi/react-native-webrtc.'
  s.homepage         = 'https://github.com/PrinceMbikayi/M136-webrtc'
  s.license          = { :type => 'BSD' }
  s.author           = { 'Jitsi' => 'dev@jitsi.org' }
  s.platform         = :ios, '12.0'
  s.source           = { :http => 'https://github.com/PrinceMbikayi/M136-webrtc/releases/download/136.0.0/WebRTC.xcframework.zip',
                         :sha256 => '8ca8f57187d2b00da0af0af980938396ca46b03eec961c3782f225ac93bd7327' }
  s.vendored_frameworks = 'WebRTC.xcframework'
  s.preserve_paths      = 'WebRTC.xcframework'
end