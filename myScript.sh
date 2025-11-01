sudo dnf upgrade --refresh
sudo dnf install libreoffice
sudo dnf install code
sudo dnf install mesa-libGL mesa-libGLU mesa-dri-drivers
sudo dnf install mesa-libGLU-devel
sudo dnf install freeglut freeglut-devel
sudo dnf install glew-devel glfw-devel glm-devel
sudo dnf install meson ninja-build gtk3-devel
sudo dnf install akmod-nvidia
sudo dnf install gnome-tweaks
sudo dnf install gnome-shell-extension-dash-to-dock
sudo dnf install gnome-shell-extension-user-themes
sudo dnf install gnome-shell-extension-arc-menu
sudo dnf install gnome-shell-extension-caffeine
sudo dnf install gnome-shell-extension-openweather
sudo dnf install gnome-shell-extension-system-monitor
sudo dnf install gnome-shell-extension-top-icons-plus
sudo dnf install gnome-shell-extension-clipboard-indicator
sudo dnf install gnome-shell-extension-places-menu
sudo dnf install gnome-shell-extension-ubuntu-dock
sudo dnf install gnome-shell-extension-gnome-pie
sudo dnf install gnome-shell-extension-tilix-dropdown
sudo dnf install gnome-shell-extension-just-perfection
sudo dnf install gnome-shell-extension-activity-log-manager
sudo dnf install gnome-shell-extension-arc-menu
sudo rpm --import https://packages.microsoft.com/keys/microsoft.asc
sudo sh -c 'echo -e "[code]\nname=Visual Studio Code\nbaseurl=https://packages.microsoft.com/yumrepos/vscode\nenabled=1\ngpgcheck=1\ngpgkey=https://packages.microsoft.com/keys/microsoft.asc" > /etc/yum.repos.d/vscode.repo'
sudo dnf check-update
sudo dnf install code
sudo dnf install battery-monitor
sudo dnf install gnome-shell-extension-battery-monitor
sudo dnf install gnome-shell-extension-clipboard-indicator
sudo dnf install gnome-shell-extension-cpu-power-manager
sudo dnf install gnome-shell-extension-ding
sudo dnf install g++
sudo dnf upgrade --refresh

