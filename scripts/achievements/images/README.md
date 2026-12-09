# Game Center source images

The 38 original numbered PNG files are maintained here as store metadata. The explicit mapping in `../game_center_images.py` is authoritative for the original catalog; the four iOS-specific countdown images in `ios/` take precedence for those achievements in the dedicated replacement script. Images are not packaged in Flutter assets.

The retained Python maintenance scripts prepare opaque sRGB PNGs at 1024 × 1024 for the 50 localized entries per achievement. App Store Connect maintains the configured images; no dedicated GitHub Actions image or metadata workflow remains. See [Achievements](../../../docs/achievements.md#apple-game-center-metadata).
