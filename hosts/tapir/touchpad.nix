{ ... }:

{
  # The Synaptics touchpad (SYNA0001:00 06CB:CE67) sits behind the AMD
  # DesignWare I2C controller AMDI0010:02. On this machine that controller
  # can wedge when it runtime-suspends, and the touchpad also fails to come
  # back after S3 resume: the HID device stays bound, but it stops reporting
  # input. Keep the controller out of runtime suspend, and re-probe the
  # touchpad once the resume has settled.
  services.udev.extraRules = ''
    ACTION=="add", SUBSYSTEM=="platform", KERNEL=="AMDI0010:02", ATTR{power/control}="on"
  '';

  systemd.services.touchpad-resume-reset = {
    description = "Reset the I2C-HID touchpad after resuming from sleep";
    wantedBy = [
      "suspend.target"
      "hibernate.target"
      "hybrid-sleep.target"
      "suspend-then-hibernate.target"
    ];
    after = [
      "suspend.target"
      "hibernate.target"
      "hybrid-sleep.target"
      "suspend-then-hibernate.target"
    ];
    serviceConfig.Type = "oneshot";
    script = ''
      set -u

      # Re-probing in the same second as PM: suspend exit can appear to
      # succeed while the touchpad stays wedged.
      sleep 3

      i2c_pm=/sys/bus/platform/devices/AMDI0010:02/power/control
      if [ -w "$i2c_pm" ]; then
        echo on > "$i2c_pm"
      fi

      touchpad=i2c-SYNA0001:00
      hid_driver=/sys/bus/i2c/drivers/i2c_hid_acpi
      if [ -e "$hid_driver/$touchpad" ]; then
        echo "$touchpad" > "$hid_driver/unbind"
        sleep 1
        echo "$touchpad" > "$hid_driver/bind"
      fi
    '';
  };
}
