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
            checksum: "bffc1fffa70357eea4f9f1fde71d541a940f75d9ffb0f10ebcbd2178132878f0"
        ),
    ]
)
