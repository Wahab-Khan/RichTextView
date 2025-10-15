Pod::Spec.new do |s|
  s.name             = "RichTextView"
  s.version          = "1.0.0"
  s.summary          = "A rich text view component for displaying formatted text in iOS."
  s.description      = <<-DESC
    RichTextView provides a lightweight and flexible way to display styled, clickable, and rich text
    content in your iOS apps. It supports links, attributes, and inline formatting.
  DESC

  s.homepage         = "https://github.com/Wahab-Khan/RichTextView"
  s.license          = { :type => "MIT", :file => "LICENSE" }
  s.author           = { "Abdul Wahab Khan" => "youremail@example.com" }
  s.source           = { :git => "https://github.com/Wahab-Khan/RichTextView.git", :tag => "#{s.version}" }

  s.platform         = :ios, "13.0"
  s.swift_version    = "5.0"
  
  # Adjust the path based on where your Swift files actually are
  s.source_files     = "Sources/**/*.{swift}"
  
  # If your library uses UIKit or SwiftUI, you can add:
  s.framework        = "UIKit"
  # or, if SwiftUI:
  # s.framework        = "SwiftUI"
  
  s.requires_arc     = true
end
