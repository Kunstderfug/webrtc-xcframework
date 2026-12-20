// swift-tools-version:5.9
// (Xcode15.0+)

import PackageDescription

let package = Package(
    name: "LiveKitWebRTC",
    platforms: [
        .iOS(.v13),
        .macOS(.v10_15),
        .macCatalyst(.v14),
    ],
    products: [
        .library(
            name: "LiveKitWebRTC",
            targets: ["LiveKitWebRTC"]
        ),
    ],
    dependencies: [],
    targets: [
        .binaryTarget(
            name: "LiveKitWebRTC",
            url: "https://github.com/Kunstderfug/webrtc-xcframework/releases/download/150.7871.10-stereo.1/LiveKitWebRTC.xcframework.zip",
            checksum: "dae321258093c1d20a0220184d61e596e9768435844987e31a3bc7888de694fe"
        ),
    ]
)
