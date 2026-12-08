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
      url: "https://github.com/HedvigInsurance/umbrella/releases/download/0.0.20261208022706/HedvigShared.xcframework.zip",
      checksum: "6447e65044ca3c7cb5de79e27a5af6e69e44a43ba077b66db7afe0d79cc9b65f"
    )
  ]
)
