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
      url: "https://github.com/HedvigInsurance/umbrella/releases/download/0.0.20261204022854/HedvigShared.xcframework.zip",
      checksum: "a0151ce92ec6c570b50567af2520c6223f968dd526c30c5e630c130fc71f469b"
    )
  ]
)
