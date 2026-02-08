# Dotfiles

Mis archivos de configuración personales en **Debian**, con soporte tanto para **Xorg** como **Wayland**.

Este repositorio contiene mis configuraciones actuales para window managers, terminales, editores y barras de estado.

---

## 🖥️ Entornos

### Xorg
- **i3** (window manager)
- **polybar**
- **picom**
- **dmenu**

### Wayland
- **sway**
- **waybar**
- **fuzzel**
- **foot**

---

## ✏️ Editor
- **Neovim (Lua)**
  - Plugins gestionados con `lazy.nvim`
  - Configuración modular (`lua/config` y `lua/plugins`)

---

## 📁 Estructura del repositorio

```text
dotfiles/
├── dmenu/        # dmenu compilado con parches
├── foot/         # Terminal para Wayland
├── fuzzel/       # Launcher Wayland
├── i3/           # Configuración i3 + i3status
├── kitty/        # Terminal (Xorg / Wayland)
├── nvim/         # Neovim (Lua)
├── picom/        # Compositor Xorg
├── polybar/      # Barra de estado (Xorg)
├── sway/         # Window manager Wayland
└── waybar/       # Barra de estado Wayland

