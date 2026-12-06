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
      url: "https://github.com/TimorYang/sing-box-lib/releases/download/v1.14.8/Libbox-ios.xcframework.zip",
      checksum: "26dac6f22c42971d11788037be552aee9c1767bcb95585921b95d50aba6861b0"
    )
  ]
)
