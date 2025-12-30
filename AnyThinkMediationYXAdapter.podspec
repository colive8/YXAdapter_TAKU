Pod::Spec.new do |s|
  s.name             = 'AnyThinkMediationYXAdapter'
  s.version          = '1.0.0'
  s.summary          = 'AnyThink mediation adapter for YixingAd SDK'
  s.homepage         = 'https://github.com/colive8/YXAdapter_TAKU'
  s.license          = { :type => 'MIT' }
  s.author           = { 'AdapterDev' => 'dev@example.com' }
  s.source           = { :git => 'https://github.com/colive8/YXAdapter_TAKU.git', :tag => s.version.to_s }
  s.ios.deployment_target = '12.0'
  s.requires_arc = true
  s.static_framework = true
  # 使用预编译的 XCFramework 分发
  s.vendored_frameworks = 'Dist/AnyThinkMediationYXAdapter.xcframework'
  s.dependency 'AnyThinkiOS'
end
