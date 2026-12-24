// swift-tools-version: 5.9
import PackageDescription

let package = Package(
  name: "AdSurgeIntegrationAssistant",
  platforms: [
    .iOS(.v12)
  ],
  products: [
    .library(
      name: "AdSurgeIntegrationAssistant",
      targets: ["AdSurgeIntegrationAssistant"]
    )
  ],
  targets: [
    .binaryTarget(
      name: "AdSurgeIntegrationAssistant",
      url:
        "https://github.com/ODCFrontend/adsurge-integration-assistant-ios/releases/download/2.1.0/AdSurgeIntegrationAssistant.zip",
      checksum: "b908cddd8763214dacdb984085a7a6ca06b35f6431e58b5447ebc438d251cc55"
    )
  ]
)
