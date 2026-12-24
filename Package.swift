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
      url: "https://github.com/HedvigInsurance/umbrella/releases/download/0.0.20261224021949/HedvigShared.xcframework.zip",
      checksum: "320fbf54e6ab5e24cedb5543d6b5cc5bd3c25618d99c7dadc5846cbd4749340a"
    )
  ]
)
