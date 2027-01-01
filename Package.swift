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
      url: "https://github.com/HedvigInsurance/umbrella/releases/download/0.0.20270101021850/HedvigShared.xcframework.zip",
      checksum: "c9a05b57b81e3c4879d356cce09b3e94055ae74909a850c70b897c08bd445326"
    )
  ]
)
