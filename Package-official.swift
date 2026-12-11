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
      url: "https://github.com/TimorYang/sing-box-lib/releases/download/v1.14.9/Libbox-ios-official.xcframework.zip",
      checksum: "55f6f083f4f1021d89eb4098facbd0b43c66336f81f477423615cf9d0e31993e"
    )
  ]
)
