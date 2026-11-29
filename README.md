# Project Overhaul: Settings and Templates

The settings files for **Project Overhaul**, a heavily modded Project Zomboid **Build 42.22** pack built around Project Viewpoint.

**Steam collection:** https://steamcommunity.com/sharedfiles/filedetails/?id=3832824182

Everything here is plain text: sandbox settings, server settings and mod lists. There are no programs or scripts to run. Click any file to read it before you download.

## Pick your version

| | Project Overhaul | Project Overhaul Light |
|---|---|---|
| Movement | Source Movement + Parkour | Advanced Movement |
| Zombies | Sprinters | Fast shamblers |
| Hearing / Sight / Memory | Poor / Eagle / Short | Normal / Poor / Short |
| Single player | Living Hordes spawns the world | Living Hordes spawns the world |
| Multiplayer | No Living Hordes, Insane population | No Living Hordes, Insane population |

**Project Overhaul** is the intended way to play. **Light** is the easier option.

## Downloads

Grab the zip for your version from the `downloads` folder. Click the file, then click the download button.

| Version | Download | What's inside |
|---|---|---|
| Project Overhaul (single player) | [Project_Overhaul_SP.zip](downloads/Project_Overhaul_SP.zip) | Mod preset + sandbox preset |
| Project Overhaul (server) | [Project_Overhaul_MP.zip](downloads/Project_Overhaul_MP.zip) | Mod preset + servertest.ini + SandboxVars.lua |
| Project Overhaul Light (single player) | [Project_Overhaul_Light_SP.zip](downloads/Project_Overhaul_Light_SP.zip) | Mod preset + sandbox preset |
| Project Overhaul Light (server) | [Project_Overhaul_Light_MP.zip](downloads/Project_Overhaul_Light_MP.zip) | Mod preset + servertest.ini + SandboxVars.lua |

## Install: single player

1. Subscribe to the Steam collection.
2. Copy the `.cfg` file into `Zomboid/Sandbox Presets` (usually `C:\Users\<you>\Zomboid\Sandbox Presets`).
3. In the main menu, open **Mods** and turn on the mods listed in the `Mod_Preset` file.
4. Restart the game. Start a new **Sandbox** game and choose the preset.

## Install: multiplayer server

1. Stop your server.
2. Upload `servertest.ini` and `servertest_SandboxVars.lua` into the server's `Zomboid/Server` folder.
3. Open `servertest.ini` and set your own `Password=` and `RCONPassword=`. They are blank on purpose.
4. Start the server. It downloads every mod in the `Mods=` and `WorkshopItems=` lines.

**Hosting on G-Portal or a similar host?** Some hosts turn on every mod ID inside a workshop item. Use the `Mods=` and `WorkshopItems=` lines from the file instead of the host's mod picker.

**Fresh start:** delete `Zomboid/Saves/Multiplayer/servertest` for a new map and new characters. Keep the `Zomboid/Server` folder.

## Already using Java mods? Read this first

If you already had Java mods installed before adding this pack, ZombieBuddy will skip loading the new ones after the startup screen. To fix it:

1. Click the Project Zomboid icon to start the game, then **hold Shift right away**.
2. Keep holding until the **ZombieBuddy selection menu** appears.
3. Select every new mod that shows as disabled, then continue loading.

You only need to do this once, after installing the pack.

## Important notes

- Use **True Ballistics Unofficial Update** (3838190887) only. Skip the original if Steam offers it.
- Use **3D Doors, Gates & Garages v42.22 (Updated)** (3840033079), not the original.
- **Living Hordes** is single player only. Don't add it to a server.
- **ZombieBuddy** needs a one-time launch option. Follow its workshop page.
- Low on memory? Raise the RAM in `ProjectZomboid64.json` (`-Xmx8192m` works well with 16 GB or more).
- Start a **new world**. Adding this pack to an old save can cause errors.

## Known issues

- Some GaelGunStore guns may turn invisible in first person with Viewpoint.
- The Viewpoint add-ons 42.22 fix has only been tested in single player.
- Laser sights sometimes need to be toggled off and on once.

## Files

- `Project_Overhaul_SP`, `Project_Overhaul_MP`, `Project_Overhaul_Light_SP`, `Project_Overhaul_Light_MP`: the raw files for each version, readable on GitHub.
- `downloads`: the same files zipped, one zip per version.
- `Steam_Collection_List.txt`: every workshop item in the collection and which versions use it.

## Credits

Every mod belongs to its author. Please rate and support their workshop pages. This repository only holds presets and settings, and no mod files are included or changed.
