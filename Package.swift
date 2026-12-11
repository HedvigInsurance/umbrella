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
      url: "https://github.com/HedvigInsurance/umbrella/releases/download/0.0.20261211022833/HedvigShared.xcframework.zip",
      checksum: "89fe8de682d132cd343b4d4b3fa1d7a1ff2a124051f3cdb8b63f13c1524e9fed"
    )
  ]
)
