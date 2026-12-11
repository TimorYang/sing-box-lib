// swift-tools-version: 5.7

import PackageDescription

let package = Package(
  name: "Libbox",
  platforms: [.iOS(.v12), .macOS(.v11)],
  products: [
    .library(name: "Libbox", targets: ["Libbox"])
  ],
  targets: [
    .binaryTarget(
      name: "Libbox",
      url: "https://github.com/TimorYang/sing-box-lib/releases/download/v1.14.9/Libbox-ios.xcframework.zip",
      checksum: "ce2b0522257356207698106fbe7462e700eceefb9dc8662d6b6b15e86d0e0ad1"
    )
  ]
)
