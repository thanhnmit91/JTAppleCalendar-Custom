Pod::Spec.new do |s|
  s.name         = 'JTAppleCalendar'
  s.version      = '1.0.0-custom'
  s.summary      = 'Custom JTAppleCalendar'
  s.homepage     = 'https://github.com/thanhnmit91/JTAppleCalendar-Custom'
  s.license      = { :type => 'MIT' }
  s.author       = { 'Thanh' => 'thanh91pro@gmail.com' }

  s.platform     = :ios, '11.0'
  s.source       = { :git => 'https://github.com/thanhnmit91/JTAppleCalendar-Custom.git', :branch => 'main' }

  s.source_files = 'Sources/**/*.swift'
  s.requires_arc = true
  s.frameworks   = 'UIKit'

  # 🔥 THÊM DÒNG NÀY
  s.swift_version = '4.0'
end
