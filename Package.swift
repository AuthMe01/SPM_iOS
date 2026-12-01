// swift-tools-version: 5.6
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "AuthMeSPM",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "AuthMeSPM",
            targets: [
                "AuthMeSPM",
                "AuthMe",
                "AuthMeUI",
                "Algo",
                "AuthmeNFCKit",
                "OpenSSL"
            ]),
    ],
    targets: [
        .target(
            name: "AuthMeSPM"
        ),
        .binaryTarget(
            name: "AuthMe",
            url: "https://storage.googleapis.com/authme-mobile.appspot.com/iOS/core/2.9.35/AuthMe.xcframework.zip",
            checksum: "0f8458cb7ea5acd74d29243a0619d2707513487e9380cf4536cb7a061caeb426"
        ),
        .binaryTarget(
            name: "AuthMeUI",
            url: "https://storage.googleapis.com/authme-mobile.appspot.com/iOS/core/2.9.35/AuthMeUI.xcframework.zip",
            checksum: "c4b1cc0a5e2dcb146f7a96900843d3573b7aa4f839691fe19840cbd74f4e667e"
        ),
        .binaryTarget(
            name: "Algo",
            url: "https://storage.googleapis.com/authme-mobile.appspot.com/iOS/algo/9.0.35/Algo.xcframework.zip",
            checksum: "355ddb2b565b0dd83d5ed835e11598b39b9ebce4c0001cad5fd5805c2b0ef225"
        ),
        .binaryTarget(
            name: "AuthmeNFCKit",
            url: "https://storage.googleapis.com/authme-mobile.appspot.com/iOS/nfc/2.0.13/AuthmeNFCKit.xcframework.zip",
            checksum: "9e84412b72f7acefb5735e3f92cbf75958d403183047757d0d403f6be378c454"
        ),
        .binaryTarget(
            name: "OpenSSL",
            url: "https://storage.googleapis.com/authme-mobile.appspot.com/iOS/algo/9.0.35/OpenSSL.xcframework.zip",
            checksum: "7553468103dc39ec4a0270be5142fab82af467b0ef299d9bb536b7f52553553b"
        )
    ]
)
