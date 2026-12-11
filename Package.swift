// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "ZowieConversationSDK",
    platforms: [.iOS(.v15)],
    products: [
        .library(name: "ZowieConversationSDK", targets: ["ZowieConversationSDK"]),
    ],
    targets: [
        .binaryTarget(
            name: "ZowieConversationSDK",
            url: "https://github.com/zowie-ai/conversation-sdk-ios/releases/download/2.1.1/ZowieConversationSDK.xcframework.zip",
            checksum: "e562594b4b6b65348023e6b0e76d46f69bdf5fcacb1de5d3b231180b2f3252ad"
        ),
    ]
)
