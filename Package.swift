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
      url: "https://github.com/HedvigInsurance/umbrella/releases/download/0.0.20261203155446-feat-forever-campaign-message-kmp/HedvigShared.xcframework.zip",
      checksum: "cc32a91ce3e890205dfecfbdbcf4d8a6b55d3dee32c1acd48c10575e41a3c5ed"
    )
  ]
)
