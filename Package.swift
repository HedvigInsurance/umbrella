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
      url: "https://github.com/HedvigInsurance/umbrella/releases/download/0.0.20261216022449/HedvigShared.xcframework.zip",
      checksum: "e604de5240c5d032d895850d0d789aec905ccc2d628a6ded392fba02750aaffa"
    )
  ]
)
