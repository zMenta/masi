#!/bin/bash

install_list=(
    #############
    #    Core   #
    #############
    base-devel # Tools needed for building (compiling and linking)
    wget # Download from the web
    xclip # Clipboard manager, terminal emulator(using for nvim yank) yank support
    networkmanager # Manage wires
    i3 # Window manager
	# autotiling # Autotiles for i3 and sway
    rofi # A window switcher, Application launcher and dmenu replacement
    polybar # Status bar
    ly # TUI Login screen
    xsecurelock # Lock screen
    man # Manual pages
    pipewire # Audio manager
    pavucontrol # PulseAudio Volume Control
    alsa-utils # Sound utilities like amixer, change volume with keybinds, etc 
    gvfs # Provides file system mounting and trash functionality
    playerctl # Mpris media player controller and lib
    tumbler # Image previewer for Thunar
    ffmpegthumbnailer # Enable video thumbnailing for thunar
    thunar # File browser
    thunar-volman # Automatic management of removable devices in Thunar.
    thunar-archive-plugin # Manage archives directly in Thunar.
	xarchiver # Archive utility, used for Thunar as well
    xbindkeys # is a program that allows to bind commands to certain keys or key combinations on the keyboard. Xbindkeys works with multimedia keys and is independent of the window manager and desktop environment.
    lxappearance # Be able to modify appearance, GTK+ theme switcher
    poppler-qt5 # Add support for opening PDF files in Krita (Poppler is a PDF rendering library)
    dunst # A highly configurable and lightweight notification daemon.
	ueberzugpp # Image support in terminal (using for Alacritty)
	xf86-input-wacom # Wacom tablet driver
	brightnessctl # Screen backlight manager
	xorg-xset # User preference utility for X

	#############
	# GTK Theme	#
	#############
	gruvbox-material-gtk-theme-git
	gruvbox-material-icon-theme-git

    #########
    # Fonts #
    #########
    otf-firamono-nerd 
    noto-fonts # An expansive font package
    noto-fonts-emoji # Emojis 
    noto-fonts-cjk # Font support for Chinese, Japanese and Korean characters

    ##################
    # Useful Utility #
    ##################
    unzip # Unzip files
	unrar # Add the ability to extract rar archives
	7zip # File archiver with a high compression ratio (yazi zip preview support)
    rofi-calc # Rofi as calculator
    ncdu # NCurses Disk Usage, disk utility
    bat # Improved cat command
    zellij # Terminal multiplexer
    fzf # Fuzzy finder
    fd # Faster find command
    npm # Sad language package installer
    stow # Symlink farm manager
    ripgrep # Line oriented search tool
    yt-dlp # Feature-rich command-line audio/video downloader
	gallery-dl # Utility to download images from website galleries.
    xdotool # Simulate keyboard input and mouse activity
    tldr # Too long didn't read man pages
    mangohud # Game performance overlay
    gamemode # OS optimisation for games
	zoxide # Smarter cd command
	blesh # Bash Line Editor (ble.sh), improved shell interactions
	cargo # Rusted crates # Ensuring install of tree-sitter-cli for Nvim treesitter, check setups.sh for tree-sitter-cli installation
	dragon-drop # make files draggable for other applications.
	copyq # clipboard manager

    #########
    # Tools #
    #########   
	anki # Best retention learning tool
    neovim # Based text editor
    # sc-im # A terminal excel like spreadsheet editor
    yazi # Cool kid's lf [file manager]
    mpv # Media Player
    alacritty # Terminal emulator
    arandr # Allows the user to customize monitor arrangements on X
    obsidian # Note taking app
    obs-studio # Stream and record videos
    krita # Drawing and image editing software
    blender # 3D (and much more) modelling software
    godot # 2D and 3D game engine
    #hledger-bin # Manage your finance
    #hledger-iadd-bin # Easily creates hledger entries
    htop-vim # Htop system resources + vim keybinds
    zathura # Document viewer
    zathura-cb # Comic book support
	zathura-pdf-mupdf # EPUB, PDF, etc support via MuPDF
	libreoffice-still # Libre office tools
    # brave-browser # A decent browser
	librewolf # Secure broser
    flameshot # Screenshot tool
    syncthing # A continuous file synchronization program
	qbittorrent # An advanced BitTorrent client
	laigter # Normal map creator from images
	kdenlive # Video editing software
	# ardour # Open DAW
	# audacity # Simple audio editor
	qalculate-gtk
	nsxiv # (neo) simple X image viewer
	
	###########################
	# Japanese Language Input #
	##########################
	fcitx5-im # Input method framework
	fcitx5-mozc-ut # Japanese input method

	##########
	# Guitar #
	##########
	guitarix # Virtual guitar amplifier -> cool guide https://gist.github.com/gabrielgcma/1d47dbe01d0d5e8740bb5aa45d4ac78e
	qpwgraph # A PipeWire Graph Interface, useful to setup input ouput of audio devices, useful with combination of guitarix
	realtime-privileges # In order to ensure a low latency for the current user audio, user must be added to realtime user group

    #######
    # Fun #
    #######
    ani-cli # Watch anime
    # lobster # Watch movies and tv shows    # Commenting out lobster, some issues when downloading package
    # mangal # Read and or download manga
    steam # The best game library
    discord # Message and voice chat with friends
)
