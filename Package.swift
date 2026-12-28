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
      url: "https://github.com/HedvigInsurance/umbrella/releases/download/0.0.20261228021929/HedvigShared.xcframework.zip",
      checksum: "a03938023281f18b8f8b5cc4f41d468215278f32f566e6a8a408d0f5b607c36c"
    )
  ]
)
