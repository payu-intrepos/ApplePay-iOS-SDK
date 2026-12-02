Pod::Spec.new do |s|
  s.name                = "PayUIndia-ApplePay"
  s.version             = "1.0.2"
  s.license             = "MIT"
  s.homepage            = "https://github.com/payu-intrepos/ApplePay-iOS-SDK"
  s.author              = { "PayUbiz" => "contact@payu.in"  }

  s.summary             = "ApplePay SDK for iOS by PayU"
  s.description         = "ApplePay SDK for iOS by PayU."

  s.source              = { :git => "https://github.com/payu-intrepos/ApplePay-iOS-SDK.git", 
                            :tag => "#{s.version}"
                          }
  s.documentation_url   = "https://docs.payu.in/"
  s.platform            = :ios , "15.0"
  s.vendored_frameworks = 'PayUApplePayKit.xcframework'
  s.dependency            'PayUIndia-NetworkReachability', '~> 2.1'
  s.dependency            'PayUIndia-CrashReporter', '~> 4.0'

end
