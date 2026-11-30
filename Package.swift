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
      url: "https://github.com/HedvigInsurance/umbrella/releases/download/0.0.20261130121801/HedvigShared.xcframework.zip",
      checksum: "309d655a8025fd2fd6a1682993c4a6e42174c44c13ca641bc6ca9148a9c59120"
    )
  ]
)
