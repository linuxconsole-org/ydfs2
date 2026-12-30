# LinuxConsole 2026

## INSTALL

[INSTALL.md](INSTALL.md)

## Add a printer

> ![add-print](img/add-printer.png)

* Remote and local printers are supported

## Add a user

* Root is the default user

* To add new one (this is recommended), goes on "Add user" menu

> ![add-user](img/add-user.png)

## NEWS

- [Flatpak](flatpak.md) is now available 
- Opkg Gui (gtk)
- Nividia driver (620.73.04)
- Chromium module
- New Apt wrapper script
- A script can install it on an empty hard disk (UEFI /Legacy)

### Compatible with MultiOS-USB

- You can boot on USB Key with this tool
- Get it from [Github](https://github.com/Mexit/MultiOS-USB)

### Faster with Ventoy

Using a [Ventoy release](https://github.com/ventoy/Ventoy/issues/3745) greater than 1.1.18

## Kernel 6.18.64, Busybox 1.38.0

[make_config_ini](https://github.com/linuxconsole-org/ydfs2/blob/2.12/2.12/scripts/make_config_ini)

### Packages in the core module

- [ more than 1000 packages ](https://github.com/linuxconsole-org/ydfs2/blob/2.12/2.12/packages/list-x86)
- [ Flatpak is now available ](https://github.com/linuxconsole-org/ydfs2/blob/2.12/2.12/packages/list-updates)

### Mate Desktop 1.29.0

### New modules in initramfs

- To boot from MMC cards
- To boot from External ssd/nvme

### Auto install script for empty Hard disks

- Legacy 
- EFI

### New Locales

- Basque (eu_ES)

- Romanian (ro_RO)

- Ukrainian (uk_UA)

- Greek (el_GR)

- Vietnamese (vi_VN)

- Taiwan,Traditional Chinese (zh_TW)


### Selecting locale is available in early boot


### Tools

- CUPS 2.4.19

- Flameshot

- Vlc 3.0.24

- Audacity 3.1.3

- Chntpw 

- Gimp 2.10

- Lmms 1.2.2

### Education

- Gcompris 2.4

- Stellarium 1.0

### Games

- Xmoto 0.6.1

- Extremetuxracer 0.8.1

- SuperTuxKart 1.4

- CalcMySky 0.1.0

- Wesnoth 1.16.6

- Astromenace 1.4.1

- SuperTuxKart 1.4

### Tools

- Fastfetch display system info in bash terminal

- Docker can be installed with scripts

- Ssh server can be enabled

### Kernel config based on Arch linux

To improve hardware compatibility

### Kernel module on initramfs

- Previously all kernel modules needed for booting were building in the Kernel
- This will make possible to change initramfs without rebuilding the Kernel

### Pivot-root / Flatpak

On early booting, pivot root is enabled on tmpfs. This makes possible using Flatpak. 
Fixed near ten years after issue was open on [flatpak](https://github.com/flatpak/flatpak/issues/1164) !

It is also possible to enable a loopback file on the USB Key to store Flatpak data, since 4Gb on RAM will not be enough to use flatpak on liveUSB.

### FixUSB option

By putting scripts into an "fixusb" folder, inside an USB key, you can change the behavior. Some scripts are available on [https://github.com/linuxconsole-org/fixusb](https://github.com/linuxconsole-org/fixusb)

### Auto connect wireless

By writing a /ydfs/wireless.cfg file on the USB key, Wireless network will be up at startup.

> File format :

```
:THE_SSID:THE_PASS
```

### Addons


> Installation scripts for dual boot

Scripts have been successufully tested on [Linux Mint](https://raw.githubusercontent.com/linuxconsole-org/ydfs2/refs/heads/2.12/addons/install-with-grub.sh) and [Catchy OS](https://github.com/linuxconsole-org/ydfs2/blob/2.12/addons/install-with-limine.sh)

> Install Docker

[Docker addon](https://github.com/linuxconsole-org/ydfs2/blob/2.12/addons/docker.sh)

> Enable docker compose

[Docker compose addon](https://github.com/linuxconsole-org/ydfs2/blob/2.12/addons/docker-compose.sh)
