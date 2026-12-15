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
      url: "https://github.com/HedvigInsurance/umbrella/releases/download/0.0.20261215022948/HedvigShared.xcframework.zip",
      checksum: "049aa952c5cbe36ad157af90e6f45da5208c8a4397030c7141a1f0d24662fff4"
    )
  ]
)
