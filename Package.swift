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
      url: "https://github.com/HedvigInsurance/umbrella/releases/download/0.0.20261221022003/HedvigShared.xcframework.zip",
      checksum: "dfc4de655f50c13401da47e6feb1734b59a0eb3fa7c9947926f173954111320e"
    )
  ]
)
