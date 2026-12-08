# Game Center source images

Copy the 38 original numbered PNG files from Wombo_Combo_37_logros into this directory. The explicit mapping in ../game_center_images.py is authoritative. Images are store metadata and are not packaged in Flutter assets.

```bash
cp ~/Documentos/Wombo_Combo_37_logros/*.png scripts/achievements/images/
git add scripts/achievements/images
```

The workflow converts the source images to the required 1024 × 1024 opaque sRGB format and reuses them across all 50 localizations.
