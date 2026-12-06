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
      url: "https://github.com/TimorYang/sing-box-lib/releases/download/v1.14.8/Libbox-ios-official.xcframework.zip",
      checksum: "55bb626ed8fb186c75449c0cd05fa6e1ce56aa190cf2d2d18ccf58d1cafde582"
    )
  ]
)
