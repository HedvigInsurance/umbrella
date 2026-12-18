// swift-tools-version:5.3

import PackageDescription

let package = Package(
  name: "HedvigShared",
  platforms: [
    .iOS(.v14),
  ],
  products: [
    .library(
      name: "HedvigShared",
      targets: ["HedvigShared"]
    )
  ],
  targets: [
    .binaryTarget(
      name: "HedvigShared",
      url: "https://github.com/HedvigInsurance/umbrella/releases/download/0.0.20261218021907/HedvigShared.xcframework.zip",
      checksum: "6f158bd3a404d22a420dfe0e9317d7a53ee532109e2308482253c3c1cf04587d"
    )
  ]
)
