# Mission Accomplished

Dark military theme for [HyDE](https://github.com/HyDE-Project/HyDE): matte black, smoked glass, and a crimson accent used sparingly.

![Desktop](screenshots/1.webp)

| | |
|---|---|
| ![Kitty with fastfetch, btop and the rofi launcher](screenshots/2.webp) | ![Neovim and Dolphin](screenshots/3.webp) |
| ![Theme picker](screenshots/4.webp) | ![Logout menu](screenshots/5.webp) |

## Install

```sh
hydectl theme import --name "Mission Accomplished" --url https://github.com/EnzoItaliano/MissionAccomplished-HyDE
```

Then select **Mission Accomplished** from the theme picker (`Meta + Shift + T`).

## What's included

| Part | Choice |
|---|---|
| GTK | Graphite-Mono |
| Icons | Tela-circle-black |
| Cursor | Bibata-Modern-Classic |
| Palette | near-black and grey, crimson `#9E1B32` accent |
| Windows | rounded corners, light blur, subtle grey border on the focused window, unfocused windows at 85% |
| Kitty | 60% transparent, muted "field" palette (olive, brass, steel) |
| Rofi | 70% transparent, crimson selection |
| Qt apps (Kvantum) | 60% transparent, crimson selection |
| Waybar | crimson active workspace, CPU/GPU temperature from grey to crimson as it heats up |
| Notifications (dunst) | dark grey with light grey text |

## Notes

- **Borders or rounding don't change?** Your own `~/.config/hypr/hyprland.lua` (and any files it loads) is applied after the theme. Make sure it doesn't set `general.col.*` or `decoration.rounding`.
- **Transparent Dolphin.** HyDE keeps file managers solid by default. To make Dolphin transparent too, add this to `~/.config/hypr/hyprland.lua`:
  ```lua
  hl.window_rule({ match = { class = "^(org\\.kde\\.dolphin)$" }, opaque = false })
  ```
- **Wallbash mode** (`Meta + Shift + R`) takes its colors from the wallpaper instead of the theme, so some details (like the Waybar temperature colors) only show in theme mode.
- **Critical notifications** use HyDE's built-in colors; themes can't change them.
- **btop theme (optional).** HyDE doesn't install btop themes, so add it by hand:
  ```sh
  mkdir -p ~/.config/btop/themes
  curl -o ~/.config/btop/themes/mission-accomplished.theme https://raw.githubusercontent.com/EnzoItaliano/MissionAccomplished-HyDE/main/extras/btop/mission-accomplished.theme
  ```
  Then in btop's options (`Esc` → Options) set the color theme to `mission-accomplished` and turn off *theme background* so kitty's transparency shows through.
- **Neovim theme (optional, for [NvChad](https://nvchad.com)).** Add it by hand too:
  ```sh
  mkdir -p ~/.config/nvim/lua/themes
  curl -o ~/.config/nvim/lua/themes/mission-accomplished.lua https://raw.githubusercontent.com/EnzoItaliano/MissionAccomplished-HyDE/main/extras/nvim/mission-accomplished.lua
  ```
  Then in `~/.config/nvim/lua/chadrc.lua` set `theme = "mission-accomplished"` and `transparency = true` inside `M.base46`, and restart Neovim.

## Credits

- Main wallpaper by [abdullah -zo6](https://steamcommunity.com/sharedfiles/filedetails/?id=3814580933)
- Call of Duty: Modern Warfare 4 key art © Activision, from the [Activision press site](https://press.activision.com/downloads?franchise=call-of-duty&game=modern-warfare-4)
- [Graphite GTK theme](https://github.com/vinceliuice/Graphite-gtk-theme) and [Tela circle icons](https://github.com/vinceliuice/Tela-circle-icon-theme) by vinceliuice
- [Bibata cursor](https://github.com/ful1e5/Bibata_Cursor) by ful1e5
- Built from [hyde-theme-starter](https://github.com/richen604/hyde-theme-starter)
