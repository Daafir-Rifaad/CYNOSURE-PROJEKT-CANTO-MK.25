# CYNOSURE PROJEKT CANTO MK.25

**An enhancement mod for the Militech Canto cyberdeck in Cyberpunk 2077.**

CYNOSURE PROJEKT CANTO MK.25 enhances the endgame capabilities of the Militech Canto cyberdeck, providing stronger predefined upgrades and configurable Blackwall Gateway parameters.

The goal is to make the Canto a more capable endgame cyberdeck while allowing players to tailor its Blackwall Gateway quickhack to their preferred playstyle.

[![Nexus Mods](https://img.shields.io/badge/Download_on_Nexus_Mods-E6832B?style=for-the-badge&logo=nexusmods&logoColor=white)](https://www.nexusmods.com/cyberpunk2077/mods/42413)

---

## Screenshots

![Configuration Menu](screenshots/CET%20config%20window.png) ![Canto Upgrades](screenshots/Upgrade%20path.png)

---

## Features

- Enhanced Militech Canto cyberdeck capabilities.
- Improved Blackwall Gateway performance.
- Configurable Blackwall Gateway parameters through Cyber Engine Tweaks (CET).
- Preloaded configuration preset.
- Persistent configuration settings.
- **Open-source project.**

### Blackwall Gateway Configuration

The following parameters can be adjusted through the CET configuration menu.

| Parameter | Adjustable Range | Vanilla Value |
|---|---:|---:|
| RAM Cost | 0–32 | 12 |
| Upload Time | 0–120 seconds | 9 seconds |
| Bonus Jumps | 0–100 | 0 |
| Spread Count | -1–100 | -1 |
| Spread Distance | 0–100 metres | 20 metres |

**Note:** RAM costs below 2 are not practically supported by the game. Values below this threshold trigger the game's penalty mechanism and effectively return to 2.

### Default Configuration

The mod comes with a preloaded configuration preset.

| Parameter | MK.25 Preset | Vanilla |
|---|---:|---:|
| RAM Cost | 6 | 12 |
| Upload Time | 5 seconds | 9 seconds |
| Bonus Jumps | 0 | 0 |
| Spread Count | -1 | -1 |
| Spread Distance | 20 metres | 20 metres |

The preset reduces RAM consumption and upload time while retaining the vanilla spreading behaviour.

The predefined cyberdeck upgrades are not configurable. Only the Blackwall Gateway parameters listed above can be adjusted.

---

## Requirements

The following are required to use the mod:

- Phantom Liberty DLC
- Militech Canto cyberdeck - either via story progression or saves editor
- Cyber Engine Tweaks (CET)
- redscript
- RED4ext
- ArchiveXL
- TweakXL

All frameworks must be installed separately before using the mod.

They can be installed manually or through Vortex using their respective Nexus Mods releases.

---

## Installation

There are two ways to install the mod.

### Method 1: Manual Installation

1. Download and extract the mod archive.
2. Locate your Cyberpunk 2077 installation directory.
3. Copy the `r6` and `bin` folders from the mod archive.
4. Paste both folders into the game's root directory.
5. Launch the game.

The game directory should contain the mod's files under:

```text
Cyberpunk 2077/
├── r6/
│   └── tweaks/
│       └── CYNOSURE PROJEKT CANTO MK.25/
│
└── bin/
    └── x64/
        └── plugins/
            └── cyber_engine_tweaks/
                └── mods/
                    └── CYNOSURE PROJEKT CANTO MK.25/
```

### Method 2: Vortex Mod Manager

The mod can also be installed through Vortex.

1. Download the mod archive.
2. Import it into Vortex.
3. Install and enable the mod.
4. Launch Cyberpunk 2077.

Vortex can also be used to disable, enable and uninstall the mod.

---

## Configuration

The Blackwall Gateway parameters can be configured through Cyber Engine Tweaks.

1. Launch Cyberpunk 2077.
2. Open the CET overlay using its assigned hotkey.
3. Navigate to the Mods section.
4. Open the CYNOSURE PROJEKT CANTO MK.25 configuration window.
5. Adjust the parameters to your preference.

Configuration changes are saved and persist between game sessions.

**Troubleshooting:** If the configuration window does not appear when opening CET, use the **Reload All Mods** option in the CET overlay. This should resolve the issue.

---

## Compatibility

The mod has been tested on Cyberpunk 2077 version 2.5.

It should generally work with other game versions that support Phantom Liberty and the Militech Canto cyberdeck. However, compatibility with every game version has not been explicitly verified.

Older versions of Cyber Engine Tweaks may occasionally prevent the configuration window from appearing. The preloaded configuration preset should continue to work.

### Mod Compatibility

Mods that do not modify the Militech Canto cyberdeck or its Blackwall Gateway quickhack should generally be compatible.

Separate Blackwall quickhack implementations may also coexist with this mod, provided