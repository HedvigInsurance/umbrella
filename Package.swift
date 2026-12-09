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
      url: "https://github.com/HedvigInsurance/umbrella/releases/download/0.0.20261209022646/HedvigShared.xcframework.zip",
      checksum: "55d568317efccba345206cc00da9f9e585afda8d2a2416031c87050dafe1fb64"
    )
  ]
)
