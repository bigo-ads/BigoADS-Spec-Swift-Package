# BigoADS Spec Swift Package

Swift Package Manager distribution of the BigoADS iOS VPN/spec SDK. This repository contains distribution metadata and documentation, not SDK implementation source code.

## Release

`6.1.0` distributes BigoADS iOS SDK `6.1.0` (version code `60100`, build 104).

## Requirements

- iOS 12.0 or later.
- A toolchain supporting Swift tools 5.9 or later.

## Add with Xcode

1. Add package dependency `https://github.com/bigo-ads/BigoADS-Spec-Swift-Package.git`.
2. Select **Exact Version** and enter `6.1.0`.
3. Add the `BigoADS` product to the app target.
4. Add `-ObjC` and `-lc++` to Other Linker Flags, preserving `$(inherited)`.

Use either the regular BigoADS package or this spec package in one app, not both. The SDK remains statically linked. Resources and the privacy manifest are included in the XCFramework; no separate resource download is required. Existing `#import <BigoADS/BigoADS.h>` and public APIs remain unchanged.

## Binary artifact

- SDK: `6.1.0` / version code `60100`
- ZIP: [BigoADS_Spec_60100_104.zip](https://static-fed-oss.adsbigo.com/bigoads-framework/BigoADS_Spec_60100_104.zip)
- SHA-256: `7145e5742cd448832a33f38da7fa4034de4fad4bb16ca5e0ab42467d9f230459`

Published tags and ZIP files must not be overwritten.
