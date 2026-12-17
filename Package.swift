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
      url: "https://github.com/HedvigInsurance/umbrella/releases/download/0.0.20261217022418/HedvigShared.xcframework.zip",
      checksum: "738d3a48da96b65e3d0ce59425eb6184033b83321e38fe54929a47217d97d662"
    )
  ]
)
