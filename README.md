# my-linux-config
Personal configuration files (dotfiles) for my daily-driver Arch Linux setup, built around the Hyprland Wayland compositor and the Noctalia desktop shell.

## Included Configurations

* **Hyprland (`hypr/`):** Window manager settings, keybindings, monitor layouts, and animations.
* **Kitty (`kitty/`):** GPU-accelerated terminal emulator theme, font, and layout settings.
* **Neovim (`nvim/`):** Lua-based editor configuration and plugin lockfiles.
* **Zsh (`zshrc/`):** Shell aliases, environment variables, and prompt setup.
* **Fastfetch (`fastfetch/`):** Custom system information display layout.

## Requirements

Before applying these dotfiles, ensure the core packages and dependencies are installed on your Arch Linux system.

### 1. Core Desktop & Compositor
Install Hyprland, Kitty, and essential system utilities from the official Arch repositories:

```bash
sudo pacman -S hyprland noctalia kitty neovim zsh fastfetch git
