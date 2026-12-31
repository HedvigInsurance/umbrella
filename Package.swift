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
      url: "https://github.com/HedvigInsurance/umbrella/releases/download/0.0.20261231021955/HedvigShared.xcframework.zip",
      checksum: "de3cb20d51109998e6b102fcffebccdd8e8c2d2d5443d9b5a7470d1f91e6ddc1"
    )
  ]
)
