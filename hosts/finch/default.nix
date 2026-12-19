{ pkgs, config, lib, inputs, ... }:

let
  # wyoming-satellite has no output-only option upstream.  We run it with no
  # microphone (empty --mic-command) so it acts as a TTS announcement speaker;
  # this patch stops Home Assistant's RunSatellite event from starting a voice
  # pipeline that would wait forever for microphone audio.
  wyomingSatellite = pkgs.wyoming-satellite.overridePythonAttrs (oldAttrs: {
    patches = (oldAttrs.patches or [ ]) ++ [
      ./wyoming-satellite-output-only.patch
    ];
  });

  wyomingUser = "wyoming-satellite";
in
{
  imports = [
    "${inputs.nixpkgs}/nixos/modules/profiles/minimal.nix"
    ../../modules/wifi
  ];

  services.wyoming.satellite = {
    enable = true;
    package = wyomingSatellite;
    user = wyomingUser;
    group = wyomingUser;
    name = "Finch";
    area = "Living Room";
    # No microphone input: this machine is used for TTS announcements only.
    microphone.command = "";
    microphone.autoGain = 0;
    microphone.noiseSuppression = 0;
    sound.command = "${pkgs.alsa-utils}/bin/aplay -q -D plughw:CARD=Phone,DEV=0 -r 22050 -c 1 -f S16_LE -t raw";
    vad.enable = false;
  };

  users.users.${wyomingUser} = {
    isSystemUser = true;
    group = wyomingUser;
    extraGroups = [ "audio" ];
  };
  users.groups.${wyomingUser} = { };

  networking.firewall.allowedTCPPorts = [ 10700 ];

  # The upstream module hardens the service with PrivateDevices/PrivateUsers,
  # which assumes audio goes through a user PipeWire/PulseAudio socket.  We use
  # ALSA directly from a system user, so allow access to /dev/snd instead.
  systemd.services.wyoming-satellite.serviceConfig = {
    PrivateDevices = lib.mkForce false;
    PrivateUsers = lib.mkForce false;
    DevicePolicy = lib.mkForce "auto";
    DeviceAllow = lib.mkForce [ ];
  };

  services.actkbd.enable = true;
  services.actkbd.bindings = [
    # Mute

    { keys = [ 113 ]; events = [ "key" ];
      command = "${pkgs.alsa-utils}/bin/amixer -q set Master toggle";
    }
    # Volume down
    { keys = [ 114 ]; events = [ "key" "rep" ];
      command = "${pkgs.alsa-utils}/bin/amixer -q set Master 1- unmute";
    }
    # Volume up
    { keys = [ 115 ]; events = [ "key" "rep" ];
      command = "${pkgs.alsa-utils}/bin/amixer -q set Master 1+ unmute";
    }
    # Mic Mute
    { keys = [ 190 ]; events = [ "key" ];
      command = "${pkgs.alsa-utils}/bin/amixer -q set Capture toggle";
    }
  ];


  # Keep this to make sure wifi works
  hardware.enableRedistributableFirmware = lib.mkForce false;
  hardware.firmware = [ pkgs.raspberrypiWirelessFirmware ];

  environment.systemPackages = [
    pkgs.htop
    pkgs.alsa-utils
    pkgs.usbutils
    pkgs.evtest
  ];

  system.stateVersion = "24.11";

  networking = {
    hostName = "finch";
  };

  fileSystems."/" = {
    device = "/dev/disk/by-label/NIXOS_SD";
    fsType = "ext4";
  };

  boot = {
    kernelPackages = lib.mkForce pkgs.linuxPackages_latest;
    loader = {
      generic-extlinux-compatible.enable = lib.mkDefault true;
      grub.enable = lib.mkDefault false;
    };
    extraModprobeConfig = '' options brcmfmac roamoff=1 feature_disable=0x82000 '';
    initrd.availableKernelModules = ["xhci_pci" "usbhid" "snd-usb-audio" "usb_storage"];

    # Avoids warning: mdadm: Neither MAILADDR nor PROGRAM has been set. This will cause the `mdmon` service to crash.
    # See: https://github.com/NixOS/nixpkgs/issues/254807
    swraid.enable = lib.mkForce false;
  };

  zramSwap = {
    enable = true;
    algorithm = "zstd";
  };
}
