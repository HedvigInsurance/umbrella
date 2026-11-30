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
      url: "https://github.com/HedvigInsurance/umbrella/releases/download/0.0.20261130021950/HedvigShared.xcframework.zip",
      checksum: "805a40929860b07a8c71d5cbe2455215b6294b2ce88773b33445c86e630f27af"
    )
  ]
)
