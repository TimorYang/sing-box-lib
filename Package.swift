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
      url: "https://github.com/TimorYang/sing-box-lib/releases/download/v1.14.7/Libbox-ios.xcframework.zip",
      checksum: "3c7a3ff2ffdff625b10e84bd7ff1383492c706dbc155f68ad64f6eab79e4d3c9"
    )
  ]
)
