// swift-tools-version:5.7
import PackageDescription

let package = Package(
    name: "JitsiWebRTC",
    platforms: [.iOS(.v12), .macOS(.v13)],
    products: [
        .library(
            name: "WebRTC",
            targets: ["WebRTC"]),
    ],
    dependencies: [],
    targets: [
        .binaryTarget(
            name: "WebRTC",
            url: "https://github.com/PrinceMbikayi/M136-webrtc/releases/download/136.0.0/WebRTC.xcframework.zip",
            checksum: "8ca8f57187d2b00da0af0af980938396ca46b03eec961c3782f225ac93bd7327"
        ),
    ]
)