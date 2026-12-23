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
      url: "https://github.com/HedvigInsurance/umbrella/releases/download/0.0.20261223021919/HedvigShared.xcframework.zip",
      checksum: "747b141a42ced3d27ef374618a347e0e73600e1439717e8307ef20b67f692a3a"
    )
  ]
)
