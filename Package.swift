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
      url: "https://github.com/HedvigInsurance/umbrella/releases/download/0.0.20261230021839/HedvigShared.xcframework.zip",
      checksum: "a0551e82e56fc81c7a16cbdef9f52e582cc644d33a5c1d2dbd967a9ee955b6a4"
    )
  ]
)
