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
      url: "https://github.com/HedvigInsurance/umbrella/releases/download/0.0.20261130141526/HedvigShared.xcframework.zip",
      checksum: "4b3b7870ac303d9f6a11053a0da30c82f56e88c360e1c1a19e2d03ce0d295d2c"
    )
  ]
)
