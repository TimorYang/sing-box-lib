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
      url: "https://github.com/TimorYang/sing-box-lib/releases/download/v1.14.7/Libbox-ios-official.xcframework.zip",
      checksum: "aa8c4f69748f441f0f022333a563ab5ef2504742f728c9d0175750202a3167a8"
    )
  ]
)
