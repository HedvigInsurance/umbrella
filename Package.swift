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
      url: "https://github.com/HedvigInsurance/umbrella/releases/download/0.0.20261214022437/HedvigShared.xcframework.zip",
      checksum: "2dfa4a230bd835a61677633e22079ab1ba39390cf9811181a05269430c6a196c"
    )
  ]
)
