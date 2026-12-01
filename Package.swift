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
      url: "https://github.com/HedvigInsurance/umbrella/releases/download/0.0.20261201022549/HedvigShared.xcframework.zip",
      checksum: "720f4dce2b1e114a3bc327c7b10dabe6b1cfb128e88bec65c0d58c88eb12624d"
    )
  ]
)
