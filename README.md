# Mashup Mod: update feed

The update list for a private Minecraft modpack (Forge 1.20.1). Prism Launcher reads `pack.toml` through packwiz-installer before each launch.

Mods are downloaded from their official pages (Modrinth). The jars under `jars/` are our own glue mod and mods whose licenses allow sharing; their licenses are listed in `THIRD_PARTY.txt`. Mods whose authors keep them on CurseForge are listed by their CurseForge id only.

## First time

1. Install [Prism Launcher](https://prismlauncher.org) and sign in.
2. Download [Mashup_Mod_Setup.zip](Mashup_Mod_Setup.zip) (the *Download raw file* button).
   **On Linux** take [Mashup_Mod_Setup_Linux.zip](Mashup_Mod_Setup_Linux.zip) instead: without it Forge can stop with *Processor failed, invalid outputs*. Already installed? Add `-Dforgewrapper.skipHashCheck=true` to Edit > Settings > Java > Java arguments.
3. Prism: Add Instance > Import > pick the zip > OK, then Launch. The first Launch downloads the pack; every later one fetches only what changed.

The setup holds only the updater ([packwiz-installer](https://github.com/packwiz/packwiz-installer), MIT, pinned by SHA-256 and never self-updating) and the instance settings. Every file it installs is hash-checked.
