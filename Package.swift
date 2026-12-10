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
      url: "https://github.com/HedvigInsurance/umbrella/releases/download/0.0.20261210023034/HedvigShared.xcframework.zip",
      checksum: "b4ad3f03e5b64840d5aed55fa4eb000c3bfe8132794129632cd9bb32609c792d"
    )
  ]
)
