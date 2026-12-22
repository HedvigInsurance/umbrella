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
      url: "https://github.com/HedvigInsurance/umbrella/releases/download/0.0.20261222021923/HedvigShared.xcframework.zip",
      checksum: "692577222afa66e95609796e47404880a37ce04c9da6bb4876e587b8dc5f47cf"
    )
  ]
)
