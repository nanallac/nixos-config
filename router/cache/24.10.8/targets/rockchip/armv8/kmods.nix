{
  kmod-3c59x = {
    version = "6.6.144-r1";
    filename = "kmod-3c59x_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mii"
    ];
    sha256 = "d7e6218106b319d7be83ed1c408b9bf15f3d673dfd5dd3923f63fce1731e479a";
  };
  kmod-6lowpan = {
    version = "6.6.144-r1";
    filename = "kmod-6lowpan_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "f30140531fa718fa98df6eca5b18c4d8d3d4e6acb2503fcf4820a3a875a23e1e";
  };
  kmod-8139cp = {
    version = "6.6.144-r1";
    filename = "kmod-8139cp_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mii"
    ];
    sha256 = "c056ac47baa3ae7973a7a45f5e9f771c4d5611fe6c1f8ca88515b0e7362544e5";
  };
  kmod-8139too = {
    version = "6.6.144-r1";
    filename = "kmod-8139too_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mii"
    ];
    sha256 = "9444123542577390c1012cf992f3b44ecef01ea43f711f633bae9001ff77842c";
  };
  kmod-9pnet = {
    version = "6.6.144-r1";
    filename = "kmod-9pnet_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "4b5ebdfb7c3de9a92126c09dd5e322c7108e832ef7453fbcb57003b5b61f0e94";
  };
  kmod-ac97 = {
    version = "6.6.144-r1";
    filename = "kmod-ac97_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    sha256 = "23186904f8f09e057bba376ed0b12d4c8a5a40c1c512eef2b8d4faed196f15a4";
  };
  kmod-ag71xx = {
    version = "6.6.144-r1";
    filename = "kmod-ag71xx_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-phylink"
      "kmod-mdio-devres"
      "kmod-net-selftests"
    ];
    sha256 = "329db0e25bfe3e213ff0dc90646b77eff889aaba1d8cf6566a514d0b861eb807";
  };
  kmod-alx = {
    version = "6.6.144-r1";
    filename = "kmod-alx_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mdio"
    ];
    sha256 = "68b122b01f59bbf781f5ce37b9e3cdf2961e30432acd98623eb8e8b1ffeeaff1";
  };
  kmod-aoe = {
    version = "6.6.144-r1";
    filename = "kmod-aoe_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "4a8b9d0df15a49b2545a42d064566003d3fc512ea2f406baca78dcc6ea6b95a7";
  };
  kmod-appletalk = {
    version = "6.6.144-r1";
    filename = "kmod-appletalk_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "10997d566598c00b8bbfd651ab786e83aeb2b8475dd81fe603d613bcb6d3c385";
  };
  kmod-ar5523 = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-ar5523_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-ath"
      "kmod-usb-core"
      "kmod-input-core"
    ];
    sha256 = "edbf94a7860c89e5776e3179d0b4ab1c8df3d7de06ea3630c895baf478c5707f";
  };
  kmod-arptables = {
    version = "6.6.144-r1";
    filename = "kmod-arptables_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    sha256 = "2df1afa65480fe43d52c979a667afef07c45f14e9b5fe7efc6df40b2fcbb64d6";
  };
  kmod-asn1-decoder = {
    version = "6.6.144-r1";
    filename = "kmod-asn1-decoder_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "53969097b0bd277a6736df8e5694a39f13699644fe9a09e57e4d55e8dcb519be";
  };
  kmod-asn1-encoder = {
    version = "6.6.144-r1";
    filename = "kmod-asn1-encoder_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "e19135f4a7254ec68b192829c58e185872ccaa106ab9dbbdd1370b4e9d039e97";
  };
  kmod-at86rf230 = {
    version = "6.6.144-r1";
    filename = "kmod-at86rf230_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac802154"
      "kmod-regmap-spi"
    ];
    sha256 = "83671e16ae0cf7f510c613869e9696637b51d3492a31af536c209c4197c8127a";
  };
  kmod-ata-ahci-dwc = {
    version = "6.6.144-r1";
    filename = "kmod-ata-ahci-dwc_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ata-ahci-platform"
      "kmod-ata-core"
    ];
    sha256 = "1556f5c3ac7ebf1414a815394375e7414448fdb7598ef9e5fa0b35d175a09949";
  };
  kmod-ata-ahci-platform = {
    version = "6.6.144-r1";
    filename = "kmod-ata-ahci-platform_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ata-core"
    ];
    sha256 = "3ad66972e65fdbab1e2526902c05e2f2f7b6a1607be22dea44231a60e5c706c2";
  };
  kmod-ata-ahci = {
    version = "6.6.144-r1";
    filename = "kmod-ata-ahci_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ata-core"
    ];
    sha256 = "7ddfa442d39bdf1ab8cb2e8a3cfdc49b4d4bb0fc1a04aa64d8fc90206503ef96";
  };
  kmod-ata-artop = {
    version = "6.6.144-r1";
    filename = "kmod-ata-artop_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ata-core"
    ];
    sha256 = "c96fa1b2451eed1494b4f216597aadd96cb65ddc096f4b84f26ffa689be21d90";
  };
  kmod-ata-core = {
    version = "6.6.144-r1";
    filename = "kmod-ata-core_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-scsi-core"
    ];
    sha256 = "dbe6d4d08ef8bd8bb9a1a2fcb2f12de4ece451756133a6b32043f519e90903c8";
  };
  kmod-ata-dwc = {
    version = "6.6.144-r1";
    filename = "kmod-ata-dwc_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ata-core"
    ];
    sha256 = "a9b8c20552637eca4b38ee010af95adcc0d36c2cd5411b7917ecf7e0a8bbb3bd";
  };
  kmod-ata-nvidia-sata = {
    version = "6.6.144-r1";
    filename = "kmod-ata-nvidia-sata_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ata-core"
    ];
    sha256 = "7e93bd4c366699e3bac773b5e9f8a6e827be1de0bf7579af2fdc377f6316ef39";
  };
  kmod-ata-pdc202xx-old = {
    version = "6.6.144-r1";
    filename = "kmod-ata-pdc202xx-old_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ata-core"
    ];
    sha256 = "ce979fc55286dab87c3e8a3d1efb2462cc61f82b146313396ad64cd299886084";
  };
  kmod-ata-piix = {
    version = "6.6.144-r1";
    filename = "kmod-ata-piix_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ata-core"
    ];
    sha256 = "81aa182d82a7ecd37326dcead30105b381cda4cc813af3b079cb6989ecba5fa4";
  };
  kmod-ata-sil24 = {
    version = "6.6.144-r1";
    filename = "kmod-ata-sil24_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ata-core"
    ];
    sha256 = "3020d7e1272fd066dfdec296ca49f0a2ff565ce2af802b07c670aa872b56d8e7";
  };
  kmod-ata-sil = {
    version = "6.6.144-r1";
    filename = "kmod-ata-sil_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ata-core"
    ];
    sha256 = "e1b263ecfe6fb04298fc92cb69e46d47290c0f8dbd10ca5540c622df4a91d4eb";
  };
  kmod-ata-via-sata = {
    version = "6.6.144-r1";
    filename = "kmod-ata-via-sata_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ata-core"
    ];
    sha256 = "f237239d7b13d543970363675a11418619eeb920f49deedbbf9b47e5f1ee6417";
  };
  kmod-ath10k-ct-smallbuffers = {
    version = "6.6.144.2024.07.30~ac71b14d-r2";
    filename = "kmod-ath10k-ct-smallbuffers_6.6.144.2024.07.30~ac71b14d-r2_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-ath"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-ath10k" ];
    sha256 = "b3a8d0f75a7a8cd7e2a14467ed6c453a76842e6335b97858cdefab5a2ced55c6";
  };
  kmod-ath10k-ct = {
    version = "6.6.144.2024.07.30~ac71b14d-r2";
    filename = "kmod-ath10k-ct_6.6.144.2024.07.30~ac71b14d-r2_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-ath"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-ath10k" ];
    sha256 = "0c6822510dfae22842ea3d55394827863b70d13fed77eb386c1f8a58ca0662c7";
  };
  kmod-ath10k-smallbuffers = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-ath10k-smallbuffers_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ath"
    ];
    sha256 = "bbf0c6b719355da2fed3e8e1e66c21c0f87625d3f58f1cf802b5275887e58aba";
  };
  kmod-ath10k = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-ath10k_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ath"
    ];
    sha256 = "cd08ae0b5ca86c4eae5727b12388a7f4c904ac4d581e29b68333105f08573ccb";
  };
  kmod-ath11k-pci = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-ath11k-pci_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-qrtr-mhi"
      "kmod-ath11k"
    ];
    sha256 = "f5a13f871412a6ee2cd07a9603918b9dec261f674bc023edafb15dfb1145f7cc";
  };
  kmod-ath11k = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-ath11k_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ath"
      "kmod-crypto-michael-mic"
      "kmod-qcom-qmi-helpers"
    ];
    sha256 = "64ccb866e1c742e533182d93728884095b424416fa5cba77ef54d07f3585ec17";
  };
  kmod-ath12k = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-ath12k_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ath"
      "kmod-crypto-michael-mic"
      "kmod-qrtr-mhi"
      "kmod-qcom-qmi-helpers"
    ];
    sha256 = "95bf18ef2f719079c711fd78a2d677132ee18a72879299d6b5b5ef4812732dbf";
  };
  kmod-ath3k = {
    version = "6.6.144-r1";
    filename = "kmod-ath3k_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-bluetooth"
      "ar3k-firmware"
    ];
    sha256 = "01689533288fbacfa82fca434bc04c472b49d33edeaff308c1483003354a6867";
  };
  kmod-ath5k = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-ath5k_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ath"
    ];
    sha256 = "e43253b9640274e8427070893bde0c399b6b099b2817230094059d4d4e46ff25";
  };
  kmod-ath6kl-sdio = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-ath6kl-sdio_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mmc"
      "kmod-ath6kl"
    ];
    sha256 = "6d3e84682b9a6a955c09d398938ebe522b99eb0d271948dcd127b58b885a4933";
  };
  kmod-ath6kl-usb = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-ath6kl-usb_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-core"
      "kmod-ath6kl"
    ];
    sha256 = "48c7c3362a79f438d580e489f6b240250878927b2b751b661237067a44428233";
  };
  kmod-ath6kl = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-ath6kl_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ath"
    ];
    sha256 = "366d950d25d780262ea5b20dbe5ce20b9e4ec17ef0547ea90f57f38c78bfcfea";
  };
  kmod-ath9k-common = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-ath9k-common_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ath"
      "kmod-random-core"
    ];
    sha256 = "ed4d7d59403e5780abfb77e9aca6801f6af3b4cd1124640cd7284b4c5d15692e";
  };
  kmod-ath9k-htc = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-ath9k-htc_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ath9k-common"
      "kmod-usb-core"
      "ath9k-htc-firmware"
    ];
    sha256 = "9507dccc6ad4e20292accce884bd0a0b0e609bb4c0b607a252e53a0e62df01ec";
  };
  kmod-ath9k = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-ath9k_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ath9k-common"
    ];
    sha256 = "b5ad277058a5e151778fafa68d5586c0ab00640736aedbd1b6e5e31d6d09c5ee";
  };
  kmod-ath = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-ath_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    sha256 = "b60a3a06328639fdfdc7d7199098807a37b9030d35c7b7572ac319ad635e9c9c";
  };
  kmod-atl1 = {
    version = "6.6.144-r1";
    filename = "kmod-atl1_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mii"
    ];
    sha256 = "5bde4ed232566bd962881c38e82c8a1d19c97bc7b4196174b505cd1fb96bf464";
  };
  kmod-atl1c = {
    version = "6.6.144-r1";
    filename = "kmod-atl1c_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "0cf8c5c9ebe12bdcd97c0dab6aff18a974626d05f5d94ed8b941a2893b4a750a";
  };
  kmod-atl1e = {
    version = "6.6.144-r1";
    filename = "kmod-atl1e_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "47f094cd0ef7ff79e88c6d8859c72f3eb938f7efbf6c432ac37a1433bafd3fba";
  };
  kmod-atl2 = {
    version = "6.6.144-r1";
    filename = "kmod-atl2_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "5376643e7282e4ad2aa97fab19870434cd35c2bffa3779884232872d7c5ee513";
  };
  kmod-atlantic = {
    version = "6.6.144-r1";
    filename = "kmod-atlantic_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ptp"
      "kmod-hwmon-core"
      "kmod-macsec"
    ];
    sha256 = "f9633b3ead2535ec4dbc573daea9dc7db7373d1a5e808d827067e92805756836";
  };
  kmod-atm = {
    version = "6.6.144-r1";
    filename = "kmod-atm_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "0fa36d14627a8aad7d4a449711d453d07d34b7a93ac4226be7e2752b08ef2c53";
  };
  kmod-atmtcp = {
    version = "6.6.144-r1";
    filename = "kmod-atmtcp_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-atm"
    ];
    sha256 = "fe497b9fd78354506ee08e14e9b805aab9bcae26ec01011e1ad9ade8ec905542";
  };
  kmod-atusb = {
    version = "6.6.144-r1";
    filename = "kmod-atusb_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-core"
      "kmod-mac802154"
    ];
    sha256 = "56e0a7bea8bf57685986a27b5349a4634748b5ee658560363156718a311a4056";
  };
  kmod-ax25 = {
    version = "6.6.144-r1";
    filename = "kmod-ax25_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-lib-crc16"
    ];
    sha256 = "a04cbd300fd1fb003e468e891d2e1da6d1b88fb17ccc8d0b134cd9e15dc6742c";
  };
  kmod-b43 = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-b43_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-lib-cordic"
      "kmod-ssb"
      "kmod-bcma"
    ];
    sha256 = "20a05f5b93f4b8582642d65bbbc619afbe4b423d2b624df5d18681ce4761d179";
  };
  kmod-b44 = {
    version = "6.6.144-r1";
    filename = "kmod-b44_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ssb"
      "kmod-mii"
      "kmod-libphy"
    ];
    sha256 = "3264e3fbd4ffbcd3756e9789cae971239a8e258d8dd9a34b75a0f08e222aae61";
  };
  kmod-backlight-pwm = {
    version = "6.6.144-r1";
    filename = "kmod-backlight-pwm_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-backlight"
    ];
    sha256 = "d003c1cd009450b4ea195cd4c938ccefa4f39bc81acadfbfabfcc3ccb1beedaa";
  };
  kmod-backlight = {
    version = "6.6.144-r1";
    filename = "kmod-backlight_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "c9a7ede2e559d5d097402293b17a9ce726bd69145a9be4bfbf6d2ac7860964bb";
  };
  kmod-batman-adv = {
    version = "6.6.144.2024.3-r11";
    filename = "kmod-batman-adv_6.6.144.2024.3-r11_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-lib-crc16"
      "kmod-lib-crc32c"
      "kmod-cfg80211"
      "batctl"
    ];
    sha256 = "fe116eb2ef2cef2a29464c68e42221cd5ec1ad743123535c80c95c391b79afb6";
  };
  kmod-bcma = {
    version = "6.6.144-r1";
    filename = "kmod-bcma_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "7e15a66ae70a089249289cd7f55fe61de07e85919d10cd77af779de1dc54d407";
  };
  kmod-be2net = {
    version = "6.6.144-r1";
    filename = "kmod-be2net_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    sha256 = "10928dbef6f05f2e7ed7a602b2366d1727180fb4a98bf6304dca346356bada0f";
  };
  kmod-block2mtd = {
    version = "6.6.144-r1";
    filename = "kmod-block2mtd_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "60598cca8384117b665202208464da4e0a26bc6ba70b04b0deb182949b8db964";
  };
  kmod-bluetooth-6lowpan = {
    version = "6.6.144-r1";
    filename = "kmod-bluetooth-6lowpan_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-6lowpan"
      "kmod-bluetooth"
    ];
    sha256 = "ca9486ff89ed97bbe448b28f3593b22712fdf4e14a7e6def0d65614f654ce0cb";
  };
  kmod-bluetooth = {
    version = "6.6.144-r1";
    filename = "kmod-bluetooth_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-core"
      "kmod-crypto-hash"
      "kmod-crypto-ecb"
      "kmod-lib-crc16"
      "kmod-hid"
      "kmod-crypto-cmac"
      "kmod-regmap-core"
      "kmod-crypto-ecdh"
    ];
    sha256 = "5229f44ee7cdfcbc733163a48ab906f0c0b01000af05991be6448481ab5874af";
  };
  kmod-bnx2 = {
    version = "6.6.144-r1";
    filename = "kmod-bnx2_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "bnx2-firmware"
    ];
    sha256 = "39ef1fd1ccd9996d45528956213b92fe9ce880e1f605c05af62ed12ec151f99c";
  };
  kmod-bnx2x = {
    version = "6.6.144-r1";
    filename = "kmod-bnx2x_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "bnx2x-firmware"
      "kmod-lib-crc32c"
      "kmod-mdio"
      "kmod-ptp"
      "kmod-lib-zlib-inflate"
    ];
    sha256 = "0792b77a0bf37f7986c24986886752fe06d6f54a303d20767c9704972fc98471";
  };
  kmod-bnxt-en = {
    version = "6.6.144-r1";
    filename = "kmod-bnxt-en_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-lib-crc32c"
      "kmod-mdio"
      "kmod-ptp"
    ];
    sha256 = "9ab458327c3f7e55257f99c627c0276a3661421875d0d8a68e190fe66d24a0e7";
  };
  kmod-bonding = {
    version = "6.6.144-r1";
    filename = "kmod-bonding_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-tls"
    ];
    sha256 = "151fee36337ec945cfb6df0f18d85a10a659b40a5865403cc889edf690d4b042";
  };
  kmod-bpf-test = {
    version = "6.6.144-r1";
    filename = "kmod-bpf-test_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "a3cfb88b600263f90cebe0ef94e2cc6342a6a90a31a46c2c17c927d66de014b8";
  };
  kmod-br-netfilter = {
    version = "6.6.144-r1";
    filename = "kmod-br-netfilter_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    sha256 = "4f007938ac06bc75097c749f3568245c59d87984db0faf82bc1698ae215336aa";
  };
  kmod-brcmfmac = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-brcmfmac_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-cfg80211"
      "kmod-brcmutil"
      "kmod-mmc"
      "kmod-usb-core"
      "brcmfmac-firmware-usb"
    ];
    sha256 = "12314d3532d874796b508a06b18139600a5695430a7a06fea46e7a4cfe5e151e";
  };
  kmod-brcmsmac = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-brcmsmac_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-bcma"
      "kmod-lib-cordic"
      "kmod-lib-crc8"
      "kmod-brcmutil"
    ];
    sha256 = "5b3af62f06c5a1fce607b65eb10fa1108ac8ccb31be70e364f5e0c71ad08281b";
  };
  kmod-brcmutil = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-brcmutil_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "5c48175c8e855712c1fce8112c7baa08e4ca23a6a108dbe7a60a209ee1cc8048";
  };
  kmod-btmrvl = {
    version = "6.6.144-r1";
    filename = "kmod-btmrvl_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mmc"
      "kmod-bluetooth"
      "mwifiex-sdio-firmware"
    ];
    sha256 = "9d1bf39450a3dd693e62ca9d464c798ad328b9407628d67484bfc8e7a373e4e4";
  };
  kmod-btsdio = {
    version = "6.6.144-r1";
    filename = "kmod-btsdio_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-bluetooth"
      "kmod-mmc"
    ];
    sha256 = "eda24ca20e4243c892d512e9a5b9c18ff025bcdf8592996caa40dc97c7907150";
  };
  kmod-button-hotplug = {
    version = "6.6.144-r3";
    filename = "kmod-button-hotplug_6.6.144-r3_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    sha256 = "ec233b835c5f353b8214039ebaf67b9f68750e50a436ed9f3d8335200380e4b2";
  };
  kmod-ca8210 = {
    version = "6.6.144-r1";
    filename = "kmod-ca8210_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac802154"
    ];
    sha256 = "64aaa6c4bc6091975ea1879849c15d2fe58876d30d6d3f83a1c330dcc472b639";
  };
  kmod-can-bcm = {
    version = "6.6.144-r1";
    filename = "kmod-can-bcm_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    sha256 = "8b5e848dd841f161c529992a4f6b30c435dadca06aa7101aafb351979f334b80";
  };
  kmod-can-c-can-pci = {
    version = "6.6.144-r1";
    filename = "kmod-can-c-can-pci_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-can-c-can"
      "kmod-can"
    ];
    sha256 = "b43750b3ac1a34d73a523955cc129b3fe78e3f26e36f48d0f36ab9dd6aebe3b5";
  };
  kmod-can-c-can-platform = {
    version = "6.6.144-r1";
    filename = "kmod-can-c-can-platform_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-can-c-can"
      "kmod-regmap-core"
      "kmod-can"
    ];
    sha256 = "998242f3ea96529353ff048f8eb941d77428a2750ebf7d8d4e02d5aa89d35043";
  };
  kmod-can-c-can = {
    version = "6.6.144-r1";
    filename = "kmod-can-c-can_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    sha256 = "4e06c08822ed4f75baffe7522c251814f2b334ac9c8f64b0f530c4c2a8cc4214";
  };
  kmod-can-gw = {
    version = "6.6.144-r1";
    filename = "kmod-can-gw_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    sha256 = "d2fd26cc4baa84600c99668b73c35c067b20ea977b4b6d50fbcab9f52f8fd92b";
  };
  kmod-can-mcp251x = {
    version = "6.6.144-r1";
    filename = "kmod-can-mcp251x_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    sha256 = "33d67316b01e8f4a90bdf2ba5d8c29ba72de5c2fc2854fae9c2dce745e325b68";
  };
  kmod-can-raw = {
    version = "6.6.144-r1";
    filename = "kmod-can-raw_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    sha256 = "221c08e144c4cefa5fcd7e0c642a621c33094e647d9d3dd6e41cfe03d97e7b18";
  };
  kmod-can-slcan = {
    version = "6.6.144-r1";
    filename = "kmod-can-slcan_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    sha256 = "75de19beb755dbc5fb7ba70a02c497863f23a176b542882dca7a049077d03321";
  };
  kmod-can-usb-8dev = {
    version = "6.6.144-r1";
    filename = "kmod-can-usb-8dev_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-can"
      "kmod-usb-core"
    ];
    sha256 = "4ecc405429936f7a4922d02f0f07e9ecc30ce2346576cc64ff8c40dd52707173";
  };
  kmod-can-usb-ems = {
    version = "6.6.144-r1";
    filename = "kmod-can-usb-ems_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-can"
      "kmod-usb-core"
    ];
    sha256 = "a96cf3dd4e995a940339579462f362eebb23cf66e803d15a36ee1d8114be33a0";
  };
  kmod-can-usb-esd = {
    version = "6.6.144-r1";
    filename = "kmod-can-usb-esd_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-can"
      "kmod-usb-core"
    ];
    sha256 = "d913650262dcc466e7d8597713f7176125c0b628c9716d803bee84f8361d3115";
  };
  kmod-can-usb-gs = {
    version = "6.6.144-r1";
    filename = "kmod-can-usb-gs_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-can"
      "kmod-usb-core"
    ];
    sha256 = "67e18bce6d97a94103111fcbde58b5d5ce540fee52f5270937a5dbc3a51831bf";
  };
  kmod-can-usb-kvaser = {
    version = "6.6.144-r1";
    filename = "kmod-can-usb-kvaser_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-can"
      "kmod-usb-core"
    ];
    sha256 = "499f80be665134ab1325989f04cad555762964c1634b7964ea07a5564d73c8ad";
  };
  kmod-can-usb-peak = {
    version = "6.6.144-r1";
    filename = "kmod-can-usb-peak_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-can"
      "kmod-usb-core"
    ];
    sha256 = "e17e71dc0ef86052f8d2cb0c9febabee9ce90f4522634a0db10f79e3a34a343b";
  };
  kmod-can-vcan = {
    version = "6.6.144-r1";
    filename = "kmod-can-vcan_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    sha256 = "1e7aefff211cafd3cba1b329b8fcb860977e9cba8e66f11bf9299c89b554d5d3";
  };
  kmod-can = {
    version = "6.6.144-r1";
    filename = "kmod-can_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "4441cde35dd298e8d3ab5e45d412b441d518eccf522ed061a932e58802a0c947";
  };
  kmod-carl9170 = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-carl9170_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-ath"
      "kmod-usb-core"
      "kmod-input-core"
      "carl9170-firmware"
    ];
    sha256 = "74ad39c3e9b96c96f904278133cabc46254b70a61e3e8d60ace03ac3b737a358";
  };
  kmod-cc2520 = {
    version = "6.6.144-r1";
    filename = "kmod-cc2520_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac802154"
    ];
    sha256 = "1476cb92d5cdfc6a3f1700816716bdf860494661a092bafe85af2f0857dc8f5d";
  };
  kmod-cdrom = {
    version = "6.6.144-r1";
    filename = "kmod-cdrom_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "c3458c36020492a6f88621c73a320132d6ad914ff6a49fe4c854f9bb832bdec3";
  };
  kmod-cfg80211 = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-cfg80211_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "iw"
      "iwinfo"
      "wifi-scripts"
      "wireless-regdb"
    ];
    sha256 = "98c6777b045e0be56b81403e71f7bf8c22905d8f9733e0f1fc5b531c39b31b66";
  };
  kmod-chaoskey = {
    version = "6.6.144-r1";
    filename = "kmod-chaoskey_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-random-core"
      "kmod-usb-core"
    ];
    sha256 = "4fa9d0172331ae007ef6c01e5828512ca06218494a122dadb1978339e22eb9aa";
  };
  kmod-crypto-acompress = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-acompress_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "8ee44a279019e17b010f310f7e61238ccb327815778e60adefbf449232bb18ce";
  };
  kmod-crypto-aead = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-aead_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-null"
    ];
    sha256 = "6a21518b759bd5ed192cdd7e50c660349aad838f7c4c1afc8a018e79d89664e6";
  };
  kmod-crypto-arc4 = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-arc4_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-user"
    ];
    sha256 = "c2856b09e9cd7e237474243d7bacbbdfe552d9ad6cc4560566c12e5ba9b94e20";
  };
  kmod-crypto-authenc = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-authenc_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
      "kmod-crypto-null"
    ];
    sha256 = "1de52c8dd22485b3d302473e1e5c33ab3cec07c33bff6b349bccbf91ed7e8a87";
  };
  kmod-crypto-blake2b = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-blake2b_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    sha256 = "e0abc333ceae201de7bfa822b31c2da022924fde974da22ee806cb3c91a8f09f";
  };
  kmod-crypto-cbc = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-cbc_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    sha256 = "056e8bca9cbccb26b5bd98a3363843b0f0df6305a2466e41d72894ee83335abf";
  };
  kmod-crypto-ccm = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-ccm_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-ctr"
      "kmod-crypto-aead"
    ];
    sha256 = "0f01c5378ae3e51fad5e14b4cf96c9668dfe005769e552d5ad071db05fdc872e";
  };
  kmod-crypto-chacha20poly1305 = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-chacha20poly1305_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-aead"
      "kmod-crypto-manager"
    ];
    sha256 = "605fb31ce42b6a61a6b4563b52914359775b2b5555e65efd2521490c519a0a3c";
  };
  kmod-crypto-cmac = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-cmac_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    sha256 = "b1eb3a9115cfdce5747e30b546643ad08e6c70c23183d6c2c31df08d20fe9712";
  };
  kmod-crypto-crc32 = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-crc32_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    sha256 = "cd52cd9e2dae3069536e632552c97af2fa30ae0de36611ee6da066b180efe47f";
  };
  kmod-crypto-crc32c = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-crc32c_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    sha256 = "34bc74dc82f717ad0f332e35413ba8a08df8fdbe13ca6136e8b475a56da4a899";
  };
  kmod-crypto-ctr = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-ctr_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
      "kmod-crypto-seqiv"
    ];
    sha256 = "a060e48bd52ca71dc2d966a681f51548f1d5342687f41524d2eceb64f4c5f20a";
  };
  kmod-crypto-cts = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-cts_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    sha256 = "0c3eb8997f9c3bca22905946b2c14048c8c402a7b12941b0b66db979bf30ff22";
  };
  kmod-crypto-deflate = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-deflate_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-lib-zlib-inflate"
      "kmod-lib-zlib-deflate"
      "kmod-crypto-acompress"
    ];
    sha256 = "5ce16af6754c89217f3c7465ce957c3a8212e360f14e43bd560baf1940d7f54b";
  };
  kmod-crypto-des = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-des_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "0bef94f96dd359866dfe78d7069d1827ff08cb5353cf165119d4372c526f07db";
  };
  kmod-crypto-ecb = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-ecb_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    sha256 = "6df33571a5d3197f0710677ba859e5f76f9c63c9dca99bf6017ba76698642409";
  };
  kmod-crypto-ecdh = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-ecdh_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-kpp"
      "kmod-crypto-rng"
    ];
    sha256 = "a7622108aba7991c5a93b9946ae7a5b8e7faf8147c6a8cbe8d8adf69bdb55637";
  };
  kmod-crypto-echainiv = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-echainiv_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-aead"
      "kmod-crypto-geniv"
    ];
    sha256 = "659bca48ad82cc02aa95392b9fc9c64e506fb80daf8627ba6d033c3c7ae4a91c";
  };
  kmod-crypto-engine = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-engine_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-rsa"
      "kmod-crypto-kpp"
    ];
    sha256 = "5ea4727c6590095603a987260e7a9c33a627a6e0a3f8cc5e6f66d7dcb6d33b04";
  };
  kmod-crypto-essiv = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-essiv_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-authenc"
    ];
    sha256 = "1b6d098c3d4b766919ad3b497056974898922105653069416e5dc7b7f06ff82a";
  };
  kmod-crypto-fcrypt = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-fcrypt_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "38ead47d8fc1f47303f825a7c92e851e71deb946523c70298bbf0684beefead2";
  };
  kmod-crypto-gcm = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-gcm_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-ctr"
      "kmod-crypto-ghash"
      "kmod-crypto-null"
    ];
    sha256 = "5327bbd7afa452ebe939f0cf4112d26399df0f5fd5a594279187b05a1fcb21a8";
  };
  kmod-crypto-geniv = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-geniv_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-rng"
      "kmod-crypto-aead"
    ];
    sha256 = "d0c8e09a0a7509532a6e77fc37adc9071db869f0785a85d420daaf5a2ecca30a";
  };
  kmod-crypto-gf128 = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-gf128_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "11348f40dd74e50872b0b51c98be14ec5e25bb2f4e29b629f2896fc10a7d53e4";
  };
  kmod-crypto-ghash = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-ghash_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-gf128"
      "kmod-crypto-hash"
    ];
    sha256 = "1322f4ee0e3f56f0c9619a15c5c6f74fdc520617e9e4e71ead77581218033843";
  };
  kmod-crypto-hash = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-hash_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "3321163eee130cf9235d6a0b66f2ccbd4a57d967394a430814e07888dd041822";
  };
  kmod-crypto-hmac = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-hmac_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-crypto-manager"
    ];
    sha256 = "eca17adc39d0c22099d28ee87eff6db3649e04db7f89c62da14ef8c0b877b42a";
  };
  kmod-crypto-hw-atmel = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-hw-atmel_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-crypto-ecdh"
      "kmod-crypto-sha1"
      "kmod-crypto-sha256"
      "kmod-lib-crc16"
      "kmod-random-core"
    ];
    sha256 = "42c537691018f7b5a4b15e51968f0e0824cf34e0668d0e651d7bfe6bd319f500";
  };
  kmod-crypto-hw-hifn-795x = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-hw-hifn-795x_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-random-core"
      "kmod-crypto-manager"
      "kmod-crypto-des"
    ];
    sha256 = "e6573219769735cbfc4601a9c5595e7f0ce87eda4ec50ec9c7372e05e51f9602";
  };
  kmod-crypto-hw-padlock = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-hw-padlock_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    sha256 = "0ff0ff7a535f702798263ef2e379fd1efe1f1c765ae1aae93d76f6f0d13c9a5c";
  };
  kmod-crypto-kpp = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-kpp_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "1cbd37325707dd71e0535d82c998378da05f8bb286cc1ab88030c2ec6b312597";
  };
  kmod-crypto-lib-chacha20 = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-lib-chacha20_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "3f18c9a5bf2a370788604e55f27311550f166c07d5d9fe22a3b45f624db9d6e5";
  };
  kmod-crypto-lib-chacha20poly1305 = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-lib-chacha20poly1305_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-lib-chacha20"
      "kmod-crypto-lib-poly1305"
    ];
    sha256 = "bb18e8e756713ba60c11a2f543ae804176a7061b56010b57badef1ac38c7d8e8";
  };
  kmod-crypto-lib-curve25519 = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-lib-curve25519_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-kpp"
    ];
    sha256 = "0963987a57d0c2be589e5d5ecbbf7baba74a45d76ab537b21adf5dd4a6f003cf";
  };
  kmod-crypto-lib-poly1305 = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-lib-poly1305_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    sha256 = "4381e06a69901b16c274a9b5fdc1308bf7547137a36b6d4b53e38769b2497229";
  };
  kmod-crypto-manager = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-manager_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-aead"
      "kmod-crypto-hash"
    ];
    sha256 = "44ab803763475aa8e70a3e132b1bc869b8695f3509cba6d283121c0669ab62b1";
  };
  kmod-crypto-md4 = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-md4_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    sha256 = "9618ec1b0545f1bb5c7c55fe08713193afa13379665f1857c07110d017087e45";
  };
  kmod-crypto-md5 = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-md5_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    sha256 = "0034062b3ef5a3be8bb4b9c9987ea12881f7ba7dc5e22f84af89f727fc3ac34b";
  };
  kmod-crypto-michael-mic = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-michael-mic_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    sha256 = "db307d11a09d7212379e0f18a7cb3ca2aa09a903eea2c23baba43e30d93d4af8";
  };
  kmod-crypto-misc = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-misc_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-xts"
      "kmod-crypto-user"
    ];
    sha256 = "53955aa23a0fa2e4178d45953e360844f8c06d6cc9de264d84465f89bb3ab07e";
  };
  kmod-crypto-null = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-null_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    sha256 = "89713a669cb28bea491f7edf0f7690313908469f51e9057497fe5c7640289400";
  };
  kmod-crypto-pcbc = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-pcbc_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    sha256 = "1311d5109315f05de5e880a9da958f9b0909b0489fe57efc8809c4c78a2d442b";
  };
  kmod-crypto-rmd160 = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-rmd160_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    sha256 = "2366cb1a61747c470f47afb33ff90ce3c4bf67a855ec6359d8670ed42f2aa2fc";
  };
  kmod-crypto-rng = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-rng_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-crypto-hmac"
      "kmod-crypto-sha512"
      "kmod-crypto-sha3"
    ];
    sha256 = "89d5adf32a6660fc1c095fcdeb4ab41d17a3da9f91a3f2cad09388c00d6339e7";
  };
  kmod-crypto-rsa = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-rsa_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
      "kmod-asn1-decoder"
    ];
    sha256 = "15d10f277d482cd8b43efe096b3fa3ee995f25011fa55f56b3ef593ce5014301";
  };
  kmod-crypto-seqiv = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-seqiv_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-aead"
      "kmod-crypto-rng"
      "kmod-crypto-geniv"
    ];
    sha256 = "3a34fd4c39c0315027b2f97d20b710a9070d3ad7bb9b0c8fb50a4bb1b29f59f1";
  };
  kmod-crypto-sha1 = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-sha1_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    sha256 = "1d1ed7ff455575e225c6fe3cd3484c960e2b23a5b6a1962f22013de74a318e7a";
  };
  kmod-crypto-sha256 = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-sha256_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    sha256 = "db5b262f5e76c4df275162d16025a0035ab77a9dd2e30139a9e5c5fcb31b83f3";
  };
  kmod-crypto-sha3 = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-sha3_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    sha256 = "5aa2e403f21a418ea6a04d8ed7c7b2fedb038eebbd0fb868ca13b2656a727830";
  };
  kmod-crypto-sha512 = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-sha512_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    sha256 = "9a7a1afba60aa8b26538026bd7de54cd4a42effcc17677e7279fdb7f810e2182";
  };
  kmod-crypto-test = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-test_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    sha256 = "61a5bd7f1cc76a7a3b8c33b30e591f094853e2495ced70202b6a6d7916a50e0b";
  };
  kmod-crypto-user = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-user_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-crypto-manager"
      "kmod-crypto-rng"
    ];
    sha256 = "07651a15cc64daa39d6de92a8b3a9f533da26c2ee05053b6e9720c1db66b88f6";
  };
  kmod-crypto-xcbc = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-xcbc_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-crypto-manager"
    ];
    sha256 = "211ce9488542a2508d0d77637c02ac7800af032a59c920ba6c309d0e45954155";
  };
  kmod-crypto-xts = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-xts_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-gf128"
      "kmod-crypto-manager"
    ];
    sha256 = "7b716cab57c8e842645d3c11ee3c37268931d2ea2303a664c52acf69eab2017b";
  };
  kmod-crypto-xxhash = {
    version = "6.6.144-r1";
    filename = "kmod-crypto-xxhash_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-lib-xxhash"
    ];
    sha256 = "b6310c211b27d19ebd440479c08aef7a817fc0c8fa1cfcc30a4f81bcc520c16e";
  };
  kmod-cryptodev = {
    version = "6.6.144.1.13-r1";
    filename = "kmod-cryptodev_6.6.144.1.13-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-authenc"
      "kmod-crypto-hash"
    ];
    sha256 = "1de688d4e8d02022a095e91f9fc8edb183ca50a57dcff69881bcb9f3523bbfc2";
  };
  kmod-dahdi-dummy = {
    version = "6.6.144.2024.04.12~83d89b64-r2";
    filename = "kmod-dahdi-dummy_6.6.144.2024.04.12~83d89b64-r2_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-dahdi"
    ];
    sha256 = "99498e97b7056ddec8945da3294b4b4ef222856862a5bb6dc66c298de2912d69";
  };
  kmod-dahdi-echocan-oslec = {
    version = "6.6.144.2024.04.12~83d89b64-r2";
    filename = "kmod-dahdi-echocan-oslec_6.6.144.2024.04.12~83d89b64-r2_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-dahdi"
      "kmod-echo"
    ];
    sha256 = "8d3189ee8d55bfb8ebfb53270278ad2333b2276e3fde9170f07e8617b4868745";
  };
  kmod-dahdi-hfcs = {
    version = "6.6.144.2024.04.12~83d89b64-r2";
    filename = "kmod-dahdi-hfcs_6.6.144.2024.04.12~83d89b64-r2_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-dahdi"
    ];
    sha256 = "90e11e0655260e63c6512ae92364ff1230c8ce7e70fe5e8929626394bd5547dc";
  };
  kmod-dahdi = {
    version = "6.6.144.2024.04.12~83d89b64-r2";
    filename = "kmod-dahdi_6.6.144.2024.04.12~83d89b64-r2_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-lib-crc-ccitt"
    ];
    sha256 = "5837be352f061081bda02ac01ecd1e7f2b1fd9e44506e5879556ded74ca62c81";
  };
  kmod-dax = {
    version = "6.6.144-r1";
    filename = "kmod-dax_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "ed3d4e9768ace25ab6120afa5c71462d1982a0f1d1f1179ecd3f1582d554e3b1";
  };
  kmod-dm-raid = {
    version = "6.6.144-r1";
    filename = "kmod-dm-raid_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-dm"
      "kmod-md-mod"
      "kmod-md-raid0"
      "kmod-md-raid1"
      "kmod-md-raid10"
      "kmod-md-raid456"
    ];
    sha256 = "f7d8f6d689041c961e0236e087c747bbfa5ecabc19e417a8fb4039ef26a94992";
  };
  kmod-dm9000 = {
    version = "6.6.144-r1";
    filename = "kmod-dm9000_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mii"
    ];
    sha256 = "ffde6da9a5ef2d4803dc5b4a238cce0b66bd641739f6f81fabd5fa9369e0e964";
  };
  kmod-dm = {
    version = "6.6.144-r1";
    filename = "kmod-dm_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
      "kmod-dax"
      "kmod-keys-encrypted"
    ];
    sha256 = "98649707e1fc47f6a7f41c01272793354d1b51fc33e72e0ae9fa5e2705a5d6e1";
  };
  kmod-dma-buf = {
    version = "6.6.144-r1";
    filename = "kmod-dma-buf_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "2672491b7cc3a9a1451554c6c43a12ca2272509bd69179cb02ab9869c0473c8f";
  };
  kmod-dnsresolver = {
    version = "6.6.144-r1";
    filename = "kmod-dnsresolver_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "7924ceb93d60709d5014a51c1f54a72deb74acead717ea039d8890210319a2b7";
  };
  kmod-drm-buddy = {
    version = "6.6.144-r1";
    filename = "kmod-drm-buddy_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-drm"
    ];
    sha256 = "85d2026bceaeee97b04b9f05424e136d234f65630b072110e9d35a0a4d4cecc6";
  };
  kmod-drm-display-helper = {
    version = "6.6.144-r1";
    filename = "kmod-drm-display-helper_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-drm-kms-helper"
    ];
    sha256 = "130e7fcfd984c97c4b3778834685db1931cffa1c642890299736fea8d637d5d6";
  };
  kmod-drm-dma-helper = {
    version = "6.6.144-r1";
    filename = "kmod-drm-dma-helper_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-drm-kms-helper"
    ];
    sha256 = "034dfdf80c07a03bf6f5c11c6a90cf0613af949c4edd35ead3004d86a05bd643";
  };
  kmod-drm-kms-helper = {
    version = "6.6.144-r1";
    filename = "kmod-drm-kms-helper_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-drm"
      "kmod-fb"
      "kmod-fb-sys-fops"
      "kmod-fb-cfb-copyarea"
      "kmod-fb-cfb-fillrect"
      "kmod-fb-cfb-imgblt"
      "kmod-fb-sys-ram"
    ];
    sha256 = "b3597d7e0dffd25370ecdcb4c2ac4f48e1f6da56b9a7a05a54a3ebc70dd09acf";
  };
  kmod-drm-mipi-dbi = {
    version = "6.6.144-r1";
    filename = "kmod-drm-mipi-dbi_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-backlight"
      "kmod-drm-kms-helper"
    ];
    sha256 = "2001505059838c7f344a03f34444bf592c0103f321408a66d18ff17fe5c31611";
  };
  kmod-drm-panel-mipi-dbi = {
    version = "6.6.144-r1";
    filename = "kmod-drm-panel-mipi-dbi_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-drm-mipi-dbi"
      "kmod-drm-dma-helper"
    ];
    sha256 = "cca861e1c45056a3b04e43c397aace17c8b5c093cb9a3886bb794aa6a42cc6ee";
  };
  kmod-drm-ttm = {
    version = "6.6.144-r1";
    filename = "kmod-drm-ttm_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-drm"
    ];
    sha256 = "86ef4c01c808b108009637f5dc445df70adb32374b721700f8b77ccae0f9f861";
  };
  kmod-drm = {
    version = "6.6.144-r1";
    filename = "kmod-drm_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-dma-buf"
      "kmod-i2c-core"
      "kmod-backlight"
      "kmod-fb"
    ];
    sha256 = "79e289e6e523dded9e6accf898e8d0c975138dd9ce8f6713d4446017abdde834";
  };
  kmod-dsa-b53-mdio = {
    version = "6.6.144-r1";
    filename = "kmod-dsa-b53-mdio_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-dsa-b53"
    ];
    sha256 = "42e5da3bf66d9c2d59e805a91937276c208c031259d241ad1c463a97efe3601d";
  };
  kmod-dsa-b53 = {
    version = "6.6.144-r1";
    filename = "kmod-dsa-b53_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-dsa"
    ];
    sha256 = "64ded3581e971b3d553fb125c1020632f06836d4ae69460924af295cb3a39f20";
  };
  kmod-dsa-mv88e6060 = {
    version = "6.6.144-r1";
    filename = "kmod-dsa-mv88e6060_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-dsa"
      "kmod-phy-marvell"
    ];
    sha256 = "7e41fe12cd6c23ce14bc772ce7a1928b05ff5a71809f9e71c004b9be0ee7eaf0";
  };
  kmod-dsa-mv88e6xxx = {
    version = "6.6.144-r1";
    filename = "kmod-dsa-mv88e6xxx_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-dsa"
      "kmod-ptp"
      "kmod-phy-marvell"
      "kmod-dsa-tag-dsa"
    ];
    sha256 = "fee3fcb0f032b22c11589340341ee1bc65611e9117d778730b80a654ed512802";
  };
  kmod-dsa-qca8k = {
    version = "6.6.144-r1";
    filename = "kmod-dsa-qca8k_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-dsa"
      "kmod-regmap-core"
    ];
    sha256 = "b1c8898bf6a9771cc57ed6ca466438d2b64aa84c3ae9737326a5074a79b718a7";
  };
  kmod-dsa-tag-dsa = {
    version = "6.6.144-r1";
    filename = "kmod-dsa-tag-dsa_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-dsa"
    ];
    sha256 = "7bd7f635d54ae8116480850bb11e6959fe7a5c1cac2c6d4cdc75b7de04e1f6c9";
  };
  kmod-dsa = {
    version = "6.6.144-r1";
    filename = "kmod-dsa_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mdio-devres"
      "kmod-net-selftests"
      "kmod-phylink"
    ];
    sha256 = "03918b6ad597450b99cc7bf6a1842ce7c9f68b248d05160ca133864c2e98d402";
  };
  kmod-dummy = {
    version = "6.6.144-r1";
    filename = "kmod-dummy_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "e247d51c79dfd820130fb8d6a5ff3e94340c5c26e302ba955b9c05e99f80e12c";
  };
  kmod-e1000 = {
    version = "6.6.144-r1";
    filename = "kmod-e1000_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "074e13af04367a41fdcf0915d154af8053e51e3a3b2ce60e89aa01b6fed35987";
  };
  kmod-e1000e = {
    version = "6.6.144-r1";
    filename = "kmod-e1000e_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ptp"
    ];
    sha256 = "f5d29449f68e6539ce99104f6e45102875f3db9482ea5d4990da8e2ea87b3129";
  };
  kmod-e100 = {
    version = "6.6.144-r1";
    filename = "kmod-e100_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mii"
      "e100-firmware"
    ];
    sha256 = "0573e07349582885d47148dd698d16bbd46fdec4e1e0bf16cfffaf79984b9108";
  };
  kmod-ebtables-ipv4 = {
    version = "6.6.144-r1";
    filename = "kmod-ebtables-ipv4_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ebtables"
    ];
    sha256 = "d836ad6cf23c92c8c26e4bd5e02f99b3fe9c60c328c04dd4bcb681362b79d4fe";
  };
  kmod-ebtables-ipv6 = {
    version = "6.6.144-r1";
    filename = "kmod-ebtables-ipv6_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ebtables"
    ];
    sha256 = "06f7d6c605da4f2cc66cd0bdebe7676db38bfee58a46a8888c01034a6a278449";
  };
  kmod-ebtables-watchers = {
    version = "6.6.144-r1";
    filename = "kmod-ebtables-watchers_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ebtables"
    ];
    sha256 = "7b82da8ea2b5183f243003b3b39c2ce91bb8654a84692024ddabaea4b8ca5328";
  };
  kmod-ebtables = {
    version = "6.6.144-r1";
    filename = "kmod-ebtables_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    sha256 = "7c3bcc83f1e1560d69e07f6ce8ef33c38cbed9aef8af308e9cf704778db27798";
  };
  kmod-echo = {
    version = "6.6.144-r1";
    filename = "kmod-echo_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "01a02d1610bc65e4e999330f37978f68151622f746bdb2811a18a5cfb02f189e";
  };
  kmod-eeprom-93cx6 = {
    version = "6.6.144-r1";
    filename = "kmod-eeprom-93cx6_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "d9882f983f6e392f5841eee5dbc7bdb43f7bc0b36030520aea70d4aecceebe30";
  };
  kmod-eeprom-at24 = {
    version = "6.6.144-r1";
    filename = "kmod-eeprom-at24_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    sha256 = "a59fe6fdbd80c6d070ae8c502b0caf9cb9d817ecae83c977b3e78f72c7a4cd1e";
  };
  kmod-eeprom-at25 = {
    version = "6.6.144-r1";
    filename = "kmod-eeprom-at25_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "7a7a6c939c68c7bf765b531e01d5a19dbc9de132d200ce3878442977af8a9291";
  };
  kmod-enc28j60 = {
    version = "6.6.144-r1";
    filename = "kmod-enc28j60_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "8086c1e99509d884c183fc7d29a0b7d67fcd4dedeb5ad6a01087c051aa82674b";
  };
  kmod-et131x = {
    version = "6.6.144-r1";
    filename = "kmod-et131x_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    sha256 = "6a31894e18c93e797410a611176c43130fe38cb5741a6d5a2669d8b3d93f9bbf";
  };
  kmod-ethoc = {
    version = "6.6.144-r1";
    filename = "kmod-ethoc_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    sha256 = "faf03c8ee75396e6cb00e16db6d2f68895bb24fca7a019359d4ff7cb2831152c";
  };
  kmod-fakelb = {
    version = "6.6.144-r1";
    filename = "kmod-fakelb_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac802154"
    ];
    sha256 = "a3918c3b10adc029cb53a32a4706de07c12aafac510a5907f181f6e10f197955";
  };
  kmod-fb-cfb-copyarea = {
    version = "6.6.144-r1";
    filename = "kmod-fb-cfb-copyarea_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-fb"
    ];
    sha256 = "2771e98529495e979b046554188cb81d704a02913057a481de110beacfa49c7f";
  };
  kmod-fb-cfb-fillrect = {
    version = "6.6.144-r1";
    filename = "kmod-fb-cfb-fillrect_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-fb"
    ];
    sha256 = "da0b23c9918b85b0beaca76e241a911f0a9f91cb607b45ae3f606bc80c6fecfb";
  };
  kmod-fb-cfb-imgblt = {
    version = "6.6.144-r1";
    filename = "kmod-fb-cfb-imgblt_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-fb"
    ];
    sha256 = "611ab31daeba12f6e5d0dd7f0e95842031c19c9c320551407ae8f7e2f3011f2c";
  };
  kmod-fb-sys-fops = {
    version = "6.6.144-r1";
    filename = "kmod-fb-sys-fops_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-fb"
    ];
    sha256 = "74e9b340df6fc96f4ed7a9d66ecc4cfee73f8a3e28c481b61c11cec2b3e0f020";
  };
  kmod-fb-sys-ram = {
    version = "6.6.144-r1";
    filename = "kmod-fb-sys-ram_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-fb"
    ];
    sha256 = "7b4fd5472d6cd76e12887edbf00089eca0782b8b99364287505d2f794e6c49b0";
  };
  kmod-fb-tft-ili9486 = {
    version = "6.6.144-r1";
    filename = "kmod-fb-tft-ili9486_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-fb-tft"
    ];
    sha256 = "d3e4e834c720a2a4f001f683a65d03ae1b26009337d4cb9a2b41300b93b9b883";
  };
  kmod-fb-tft = {
    version = "6.6.144-r1";
    filename = "kmod-fb-tft_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-backlight"
      "kmod-fb"
      "kmod-fb-sys-fops"
      "kmod-fb-sys-ram"
      "kmod-spi-bitbang"
    ];
    sha256 = "602d54cafcddc2709419b91622b91c8f623f15da0dec0c8de694b1aa4e99d7d1";
  };
  kmod-fb = {
    version = "6.6.144-r1";
    filename = "kmod-fb_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "708bf91fc990399825dbda6b86a4fe25964122376067235653090fde7ba15b94";
  };
  kmod-firewire-net = {
    version = "6.6.144-r1";
    filename = "kmod-firewire-net_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-firewire"
    ];
    sha256 = "f406644e25f60d29e1694be3719d5c9b491e7a9016ebce755b69e5236e4ff613";
  };
  kmod-firewire-ohci = {
    version = "6.6.144-r1";
    filename = "kmod-firewire-ohci_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-firewire"
    ];
    sha256 = "4bbcba7b73801f1e98c83f7467ca2c0d688aa310db150ecfdf93687424b46c3c";
  };
  kmod-firewire-sbp2 = {
    version = "6.6.144-r1";
    filename = "kmod-firewire-sbp2_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-firewire"
      "kmod-scsi-core"
    ];
    sha256 = "f030e6130e22d99da3fe1b9c5147034eec09cdf0e888134f909c2b638af24643";
  };
  kmod-firewire = {
    version = "6.6.144-r1";
    filename = "kmod-firewire_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-lib-crc-itu-t"
    ];
    sha256 = "d9ae477877d5cebd44015322ae17a0f0c6c82a8ff55a90b80691b5185739b769";
  };
  kmod-fixed-phy = {
    version = "6.6.144-r1";
    filename = "kmod-fixed-phy_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    sha256 = "17d58d510052a0ccb4373a3ea0962ea0b6f08acdc854f90f0c8ccb5d6e100ea4";
  };
  kmod-forcedeth = {
    version = "6.6.144-r1";
    filename = "kmod-forcedeth_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "004ccb6062fb426ea8906ec803ca04f098b3676777736b848da48a3f8978c54f";
  };
  kmod-fou6 = {
    version = "6.6.144-r1";
    filename = "kmod-fou6_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-fou"
      "kmod-ip6-tunnel"
    ];
    sha256 = "583ec43ccf9c3e4ec27806acb011c3f7c5ff72d6f03d8c27aebac7bd3d86e832";
  };
  kmod-fou = {
    version = "6.6.144-r1";
    filename = "kmod-fou_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-iptunnel"
      "kmod-udptunnel4"
      "kmod-udptunnel6"
    ];
    sha256 = "fee9890d79d3c3205492948ef79c3435275f1be0eef144d1f8ed57cd4fe8d599";
  };
  kmod-fs-9p = {
    version = "6.6.144-r1";
    filename = "kmod-fs-9p_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-9pnet"
      "kmod-fs-netfs"
    ];
    sha256 = "e593869020979da4c1d36f1fabaea74ef511b61449b29e236b22134d3002e72b";
  };
  kmod-fs-autofs4 = {
    version = "6.6.144-r1";
    filename = "kmod-fs-autofs4_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "4bbe9a1f0c826c8e57979173de9d301e62950624d051e067d9b0ca09f45e9e26";
  };
  kmod-fs-btrfs = {
    version = "6.6.144-r1";
    filename = "kmod-fs-btrfs_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-lib-crc32c"
      "kmod-lib-lzo"
      "kmod-lib-zlib-inflate"
      "kmod-lib-zlib-deflate"
      "kmod-lib-raid6"
      "kmod-lib-xor"
      "kmod-lib-zstd"
      "kmod-crypto-blake2b"
      "kmod-crypto-xxhash"
    ];
    sha256 = "36d429a11322ca7d3d4b7e17dfa6be98cc767b8cb61003493a6ccea4d9c719ec";
  };
  kmod-fs-cifs = {
    version = "6.6.144-r1";
    filename = "kmod-fs-cifs_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nls-base"
      "kmod-fs-smbfs-common"
      "kmod-crypto-md5"
      "kmod-crypto-sha256"
      "kmod-crypto-sha512"
      "kmod-crypto-cmac"
      "kmod-crypto-hmac"
      "kmod-crypto-aead"
      "kmod-crypto-ccm"
      "kmod-crypto-ecb"
      "kmod-crypto-des"
      "kmod-asn1-decoder"
      "kmod-oid-registry"
      "kmod-dnsresolver"
    ];
    sha256 = "12ac809b3e35666a5116f349e90ebb38e6284f73ca45d3c82f92daeb6054d0f6";
  };
  kmod-fs-configfs = {
    version = "6.6.144-r1";
    filename = "kmod-fs-configfs_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "df7f170e8a399a29f81c3b40fcab60474892027c18c5f3d0e0bd3dce4aaab0a9";
  };
  kmod-fs-cramfs = {
    version = "6.6.144-r1";
    filename = "kmod-fs-cramfs_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-lib-zlib-inflate"
    ];
    sha256 = "24dcbbcb130f8405f8337cfdb39e79dbf804f17be63d33dc3d758ca33011feb2";
  };
  kmod-fs-exfat = {
    version = "6.6.144-r1";
    filename = "kmod-fs-exfat_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    sha256 = "98f918e926af0c9573442aa440ed80175b0d101d11e5f4b5aaa9ad46dabf75f3";
  };
  kmod-fs-exportfs = {
    version = "6.6.144-r1";
    filename = "kmod-fs-exportfs_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "08fe714fc41cd2fedb8aa881034dc1bb04a27c9b7df6265eae66d168d973d098";
  };
  kmod-fs-ext4 = {
    version = "6.6.144-r1";
    filename = "kmod-fs-ext4_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-lib-crc16"
      "kmod-crypto-hash"
      "kmod-crypto-crc32c"
    ];
    sha256 = "7720fb2f5ea182586b6e4592977a44f31a739b6cfa6bd35cc7eadbca7ebc6754";
  };
  kmod-fs-f2fs = {
    version = "6.6.144-r1";
    filename = "kmod-fs-f2fs_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-crypto-crc32"
      "kmod-nls-base"
    ];
    sha256 = "3937b809e526a3f5e2d926d1dd50f11846c4b568182cdc0a66ee4762d0414ec8";
  };
  kmod-fs-fscache = {
    version = "6.6.144-r1";
    filename = "kmod-fs-fscache_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-fs-netfs"
    ];
    sha256 = "334ea0d5ab2b6431a64d0fb362eee13efa3333b1a06390e4306f44ca6cafbfc2";
  };
  kmod-fs-hfs = {
    version = "6.6.144-r1";
    filename = "kmod-fs-hfs_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-cdrom"
      "kmod-nls-base"
    ];
    sha256 = "3f984b1b1d4a8397a3ab862cf7787bc36a9269ae929b20164c245226013405d8";
  };
  kmod-fs-hfsplus = {
    version = "6.6.144-r1";
    filename = "kmod-fs-hfsplus_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-cdrom"
      "kmod-nls-base"
      "kmod-nls-utf8"
    ];
    sha256 = "fba6e52242608ec2525473e485c58c4101d684889f221cdb03febd395b2465b4";
  };
  kmod-fs-isofs = {
    version = "6.6.144-r1";
    filename = "kmod-fs-isofs_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-lib-zlib-inflate"
      "kmod-cdrom"
      "kmod-nls-base"
    ];
    sha256 = "d587f10387d740825b052d42bffee2ead31007b65db33b67d0e32b846d86cfe1";
  };
  kmod-fs-jfs = {
    version = "6.6.144-r1";
    filename = "kmod-fs-jfs_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nls-ucs2-utils"
      "kmod-nls-base"
    ];
    sha256 = "214f5bffbee8ba6fcd67e29059d164b2f7bb5afd83b37c28b6bd79d95aa6c18e";
  };
  kmod-fs-ksmbd = {
    version = "6.6.144-r1";
    filename = "kmod-fs-ksmbd_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nls-base"
      "kmod-nls-utf8"
      "kmod-crypto-md5"
      "kmod-crypto-hmac"
      "kmod-crypto-ecb"
      "kmod-crypto-des"
      "kmod-crypto-sha256"
      "kmod-crypto-cmac"
      "kmod-crypto-sha512"
      "kmod-crypto-aead"
      "kmod-crypto-ccm"
      "kmod-crypto-gcm"
      "kmod-asn1-decoder"
      "kmod-oid-registry"
      "kmod-fs-smbfs-common"
    ];
    sha256 = "4dc378e54bb4ee4ef76af4229199c06a1f76805b6214739213d58e899c5e9e7e";
  };
  kmod-fs-minix = {
    version = "6.6.144-r1";
    filename = "kmod-fs-minix_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "cb743bca3c04355b64f0d32b07f8073a36b339e2b7a87d75f98f04ef5f27b827";
  };
  kmod-fs-msdos = {
    version = "6.6.144-r1";
    filename = "kmod-fs-msdos_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-fs-vfat"
      "kmod-nls-base"
    ];
    sha256 = "1439d0cfb8a88e841ea18de8a512d0aff24069c7665a800d84954b3979226e78";
  };
  kmod-fs-netfs = {
    version = "6.6.144-r1";
    filename = "kmod-fs-netfs_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "7ce431cc08cef0e27259ddcc06ad70ebf3a7456abca7bda71a186f9bfdcc295e";
  };
  kmod-fs-nfs-common-rpcsec = {
    version = "6.6.144-r1";
    filename = "kmod-fs-nfs-common-rpcsec_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-fs-nfs-common"
      "kmod-crypto-des"
      "kmod-crypto-cbc"
      "kmod-crypto-cts"
      "kmod-crypto-md5"
      "kmod-crypto-sha1"
      "kmod-crypto-hmac"
      "kmod-crypto-ecb"
      "kmod-crypto-arc4"
    ];
    sha256 = "09c2f699893e483963affa2f6bd3bacb40b3b4019d3adecf6b84836b7234e69d";
  };
  kmod-fs-nfs-common = {
    version = "6.6.144-r1";
    filename = "kmod-fs-nfs-common_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-oid-registry"
    ];
    sha256 = "4c8d84c81564c82086f240d24e1fd1b4a872512200bb9df41b2fd3803e1fb55c";
  };
  kmod-fs-nfs-v3 = {
    version = "6.6.144-r1";
    filename = "kmod-fs-nfs-v3_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-fs-nfs"
    ];
    sha256 = "8516bef57f52cda3b0df81b40f43a0f47e6b9746e5f54d4f05dc3db59412e683";
  };
  kmod-fs-nfs-v4 = {
    version = "6.6.144-r1";
    filename = "kmod-fs-nfs-v4_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-fs-nfs"
    ];
    sha256 = "9ecc67fc6c937ba477ae700eba2433d6477708b02fbcf117c13fffc5253c01e2";
  };
  kmod-fs-nfs = {
    version = "6.6.144-r1";
    filename = "kmod-fs-nfs_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-fs-nfs-common"
      "kmod-dnsresolver"
    ];
    sha256 = "20e8464a4eee8c6d51dd741f0e620b1bd910f3ffabef5d55042db508da9c89f5";
  };
  kmod-fs-nfsd = {
    version = "6.6.144-r1";
    filename = "kmod-fs-nfsd_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-fs-nfs-common"
      "kmod-fs-exportfs"
      "kmod-fs-nfs-common-rpcsec"
    ];
    sha256 = "aa5bce7b52c7259bd5f8f9cf141372467a246338396ee3c7075a964e8c6b5b6c";
  };
  kmod-fs-ntfs3 = {
    version = "6.6.144-r1";
    filename = "kmod-fs-ntfs3_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    sha256 = "b54faf94c24c36ddd881184762e2e9bbf9b26c751519acf45cd3c816a909c498";
  };
  kmod-fs-ntfs = {
    version = "6.6.144-r1";
    filename = "kmod-fs-ntfs_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    sha256 = "e734560e2ab9a2d9c15ffe7236ece886bec92c94ea0a2630dcfda119bcadc336";
  };
  kmod-fs-reiserfs = {
    version = "6.6.144-r1";
    filename = "kmod-fs-reiserfs_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "26147d79f8d8408443c427c42f9110c0ec5dc799a03ada89c7d2d050195339e6";
  };
  kmod-fs-smbfs-common = {
    version = "6.6.144-r1";
    filename = "kmod-fs-smbfs-common_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-fs-netfs"
      "kmod-nls-ucs2-utils"
    ];
    sha256 = "5a001d570a7b7f0280ecc6152060d8b003e1597426b373ddb83cb2e26467780f";
  };
  kmod-fs-squashfs = {
    version = "6.6.144-r1";
    filename = "kmod-fs-squashfs_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "e244e06f4a66f334b44f595382ea75d3c2850644ef8107a0ddaf2c19b1cfa2ba";
  };
  kmod-fs-udf = {
    version = "6.6.144-r1";
    filename = "kmod-fs-udf_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-lib-crc-itu-t"
      "kmod-cdrom"
      "kmod-nls-base"
    ];
    sha256 = "954a506c8f2c68f203e1fc91984725e0732ac6b82262a98996d05cc715c597c9";
  };
  kmod-fs-vfat = {
    version = "6.6.144-r1";
    filename = "kmod-fs-vfat_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nls-base"
      "kmod-nls-cp437"
      "kmod-nls-iso8859-1"
      "kmod-nls-utf8"
    ];
    sha256 = "7784dc9b81b6eeba192a892b1c52fc3f9026d563d3a00133a43ced3355b819cb";
  };
  kmod-fs-xfs = {
    version = "6.6.144-r1";
    filename = "kmod-fs-xfs_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-fs-exportfs"
      "kmod-lib-crc32c"
    ];
    sha256 = "d433e5ed9fe800e24ddf7ad12e3f7d64338e2d486a7f12a5c024c4d61bb1ae09";
  };
  kmod-fuse = {
    version = "6.6.144-r1";
    filename = "kmod-fuse_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "f1b10192fb0b86115fcf99218d812025f8423f4088fa6dca58147e04852589d0";
  };
  kmod-geneve = {
    version = "6.6.144-r1";
    filename = "kmod-geneve_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-iptunnel"
      "kmod-udptunnel4"
      "kmod-udptunnel6"
    ];
    sha256 = "781412e69e947d56c7fc17da180234c3a0b44f86d25a01ac7f2bd3b4b9d56205";
  };
  kmod-google-firmware = {
    version = "6.6.144-r1";
    filename = "kmod-google-firmware_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "2840fa752b615fc44170d8694dfe3cb4308f3f094a6dbe6e14c05e680098c8a1";
  };
  kmod-gpio-beeper = {
    version = "6.6.144-r1";
    filename = "kmod-gpio-beeper_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    sha256 = "6375ca81c1bd30b7025bb808ff6e5ab9781cb8aa6c052085ab60ebdfbaa7c56d";
  };
  kmod-gpio-button-hotplug = {
    version = "6.6.144-r5";
    filename = "kmod-gpio-button-hotplug_6.6.144-r5_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "4fa279bfd023fe61d6bdc6a3cf843c68a7e9b8324c04696ed224f56a24172158";
  };
  kmod-gpio-cascade = {
    version = "6.6.144-r1";
    filename = "kmod-gpio-cascade_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mux-core"
    ];
    sha256 = "011c58006cfcab1c609c2eac418e1372b62ad4c7562f7a4702a4738818c1add2";
  };
  kmod-gpio-nxp-74hc164 = {
    version = "6.6.144-r1";
    filename = "kmod-gpio-nxp-74hc164_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "9746ff8c15682a1dd3278ddd84029dadab7e38a36a9bfe7b753433eed3fd18ca";
  };
  kmod-gpio-pca953x = {
    version = "6.6.144-r1";
    filename = "kmod-gpio-pca953x_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    sha256 = "ee1cb1b829fa1d4f268bd9d7d1cd8f89382d960811bacc846c080102224f0625";
  };
  kmod-gpio-pcf857x = {
    version = "6.6.144-r1";
    filename = "kmod-gpio-pcf857x_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    sha256 = "222169e528662f018ebf6158256da98774b2c4f57ec035b5e27470e000ffb456";
  };
  kmod-gre6 = {
    version = "6.6.144-r1";
    filename = "kmod-gre6_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-iptunnel"
      "kmod-ip6-tunnel"
      "kmod-gre"
    ];
    sha256 = "509a6ef0ee3012147705d4380f2c9f671a5456f5d36af9f1b675bbd1ec701a89";
  };
  kmod-gre = {
    version = "6.6.144-r1";
    filename = "kmod-gre_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-iptunnel"
    ];
    sha256 = "37dcec6ec0cde44502bb3e53ef22208b58dd95fa289fa5f117e74b799c942338";
  };
  kmod-hfcmulti = {
    version = "6.6.144-r1";
    filename = "kmod-hfcmulti_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-misdn"
    ];
    sha256 = "04e09379e5f84f43e02d7b82024dcafa0b5204f81b77c52dea4f8011407f35c6";
  };
  kmod-hfcpci = {
    version = "6.6.144-r1";
    filename = "kmod-hfcpci_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-misdn"
    ];
    sha256 = "196b70fee690bc736e04bd5e687c70411002412b8cab58d01b143e3ef7465187";
  };
  kmod-hid-generic = {
    version = "6.6.144-r1";
    filename = "kmod-hid-generic_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hid"
    ];
    sha256 = "64e34cb5318c7e30ef4a7c6bdf8244e563389fded565f0a53c0009751a2f452a";
  };
  kmod-hid = {
    version = "6.6.144-r1";
    filename = "kmod-hid_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-input-core"
      "kmod-input-evdev"
    ];
    sha256 = "ecd78cd0743df948a07eb8c9c47cc63d67c7330858a9fa0bed7cc95300729018";
  };
  kmod-hwmon-ad7418 = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-ad7418_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-core"
    ];
    sha256 = "a9f894a83ba4e3e93cebcc48243bcffb2f510f048bf9d177f11ef8b0014f01df";
  };
  kmod-hwmon-adcxx = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-adcxx_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    sha256 = "45a2d61c0e56df845cbcb9d5fa104a6916f184e7a506980d16fd7bb2a7cee882";
  };
  kmod-hwmon-adt7410 = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-adt7410_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-core"
    ];
    sha256 = "e851d775d1d8c81d4c87be57188c2311261bee84383585c0ecd07bc918d7859f";
  };
  kmod-hwmon-adt7475 = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-adt7475_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-hwmon-vid"
    ];
    sha256 = "826579770c93c93ef7848bd6d068006675386e948f45f0f6d4a2b7e71e6d0bbe";
  };
  kmod-hwmon-core = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-core_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "edcb5f684317c5f03445c3bdbf712b06c9c9deeb546e1411a6549c32ce375d76";
  };
  kmod-hwmon-dme1737 = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-dme1737_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-hwmon-vid"
    ];
    sha256 = "1bb66cabeaab95c7b7c66c1e1bbf58d3103ff8876b1297ee55ff81534f474c8f";
  };
  kmod-hwmon-drivetemp = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-drivetemp_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-ata-core"
      "kmod-scsi-core"
    ];
    sha256 = "99bfe11340ba34653f9d27e51f087e025f76cab558a509d55ed45edeb1b66f9d";
  };
  kmod-hwmon-emc2305 = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-emc2305_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-thermal"
      "kmod-regmap-i2c"
    ];
    sha256 = "1dfb597ab817d11b30dbe5248f94c7f49d613b4cb3741edb3be2e454ac8d6f83";
  };
  kmod-hwmon-g762 = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-g762_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    sha256 = "3b86b2eec9b3d3ba38a7aed42f04a7815b06a4aeca2e96f296a8a2dd10759675";
  };
  kmod-hwmon-gpiofan = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-gpiofan_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-thermal"
    ];
    sha256 = "d96cdbf7f0dd83a112761b136b9877f731b5eecc634be5802648d9f475a104b0";
  };
  kmod-hwmon-gsc = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-gsc_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-mfd"
    ];
    sha256 = "9b345cbe032e4a5bba2f51dee1bc7826ade8c46b935494f97ab7f21872cbe4f0";
  };
  kmod-hwmon-ina209 = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-ina209_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    sha256 = "d5ed522a3cfd930e32ab3e30e0be768f751eb5ef2ec2a8659e88bdacafeeff85";
  };
  kmod-hwmon-ina2xx = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-ina2xx_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    sha256 = "4ed2de92fe3b1ac32ffd638f8e7d0aee9f94f5dd1db70fb8108c281371abe3ba";
  };
  kmod-hwmon-it87 = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-it87_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-hwmon-vid"
      "kmod-thermal"
    ];
    sha256 = "614e1aef8a25f8785871e9c8a7ed6e054db8bff0890fe697daff93c25bf0819c";
  };
  kmod-hwmon-jc42 = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-jc42_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    sha256 = "2270bcd78311bac91401e5b83f8f897b80010adb51683f0e821d56fd3a73d699";
  };
  kmod-hwmon-lm63 = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-lm63_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    sha256 = "23dc1b5082d5cdba2cf66ec16327c0b6ad305fe35dfa2f10ae213140666c2a56";
  };
  kmod-hwmon-lm70 = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-lm70_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    sha256 = "6c4934f6b01aa9a3f634e37bd0c5bcb495b07120c82f26f85f56c31df3833d2c";
  };
  kmod-hwmon-lm75 = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-lm75_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-thermal"
      "kmod-regmap-i2c"
    ];
    sha256 = "97d28e095c1fd8c4a378cb25ddd97ad067407cc66cc9d9c6f90411b011e5f6a8";
  };
  kmod-hwmon-lm77 = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-lm77_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    sha256 = "7efdd34d95292161c8bae03f4fb53a23a95d35bd8b7a44d3223d7fa6ac27aa24";
  };
  kmod-hwmon-lm85 = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-lm85_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-hwmon-vid"
    ];
    sha256 = "f338201627745fbba4bc2f8cec05e8e2ac3f42dda8cd65e19cf8fb1aff682d4d";
  };
  kmod-hwmon-lm90 = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-lm90_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    sha256 = "f9fffd53e85b1534578f008dcd082209f92e69e147daabcd62232c01cbed1504";
  };
  kmod-hwmon-lm92 = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-lm92_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    sha256 = "3615de48a925c7578363fb68587b4a54cdd275911d37306363c0ceb989076da6";
  };
  kmod-hwmon-lm95241 = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-lm95241_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    sha256 = "63bc219de5fdaabb665f6191ebbd825d193d9f3edf7f5975de8ed7f2a2b9d822";
  };
  kmod-hwmon-ltc4151 = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-ltc4151_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    sha256 = "a0e5cbcb6e65d2ddafedeb9aabc074fe03b42a650b82117a42e3c90932d82766";
  };
  kmod-hwmon-max6642 = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-max6642_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    sha256 = "36cbdd594e3bd70490d1067adb4fda18d60d4753f33f95a4dec8f1e82d0fd456";
  };
  kmod-hwmon-max6697 = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-max6697_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    sha256 = "0e1484e078a928051968fdf2da1b0fad3db9f0436dc81851f660056175782a7c";
  };
  kmod-hwmon-mcp3021 = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-mcp3021_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    sha256 = "36873cd0a0ac855d49dca97ba7e82cb1a06cc17142cc3ac71e94307ae76e397a";
  };
  kmod-hwmon-nct7802 = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-nct7802_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-regmap-i2c"
    ];
    sha256 = "dc1d64cbd705c23ba5ff6220b049b1ab7afed8bc161b4b63db03cb3b94d9de6b";
  };
  kmod-hwmon-pwmfan = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-pwmfan_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-thermal"
    ];
    sha256 = "73abcef56deefc349ce47905c56547635d411c9e3a91daf2a7f0ab76b885f4e2";
  };
  kmod-hwmon-sch5627 = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-sch5627_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    sha256 = "952a8b370ff1f316928b92c3ff7092ece96fce053bcb8f8d097369f91a914841";
  };
  kmod-hwmon-sht21 = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-sht21_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    sha256 = "51171bed607765d58a853c935cb34033aa5e75d8352957e5319e86c517741d8c";
  };
  kmod-hwmon-sht3x = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-sht3x_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-lib-crc8"
    ];
    sha256 = "9e7b874c70095566bf27201d68ff17b927ae5008feed6a125d8e1f88085dddde";
  };
  kmod-hwmon-tc654 = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-tc654_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    sha256 = "53aae0e17c8e634331c11c904b3604d2d231ef8b5bea131159f06d6e3f296470";
  };
  kmod-hwmon-tmp102 = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-tmp102_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-thermal"
      "kmod-regmap-i2c"
    ];
    sha256 = "e43d4efc58f3d87913bc6d543d8a567ad743551cdb3ded25115149f208b26fe0";
  };
  kmod-hwmon-tmp103 = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-tmp103_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    sha256 = "97c08b20bd75af00f108077f7cfe3a39803dbd40c5b817074c8d965475c9ca21";
  };
  kmod-hwmon-tmp421 = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-tmp421_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    sha256 = "047092966357093d8549794e00a4e119099bb87d24d8f8bbb1e1599451e888f1";
  };
  kmod-hwmon-tps23861 = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-tps23861_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    sha256 = "d4f3fab54933075f62395d24a970909692f6885fedf39958a1715fd660078bfb";
  };
  kmod-hwmon-vid = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-vid_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    sha256 = "789c4afe12d81a12571b1c21a7db280bdec58f5fd717284ae9e6f3af56d2b2cb";
  };
  kmod-hwmon-w83793 = {
    version = "6.6.144-r1";
    filename = "kmod-hwmon-w83793_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-hwmon-vid"
    ];
    sha256 = "616950ac23b5b0032c1cf74be5a98f8a5eb672504fdb0636c27e213344906619";
  };
  kmod-i2c-algo-bit = {
    version = "6.6.144-r1";
    filename = "kmod-i2c-algo-bit_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    sha256 = "37061c763a3f2a83be7696220d1e0f4c3295184e36d383796ec9d87cf1b0062e";
  };
  kmod-i2c-algo-pca = {
    version = "6.6.144-r1";
    filename = "kmod-i2c-algo-pca_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    sha256 = "97e4d4729c9b993e6a94a350f8f90bf0c7e2e9566594f8ab22c2435234011396";
  };
  kmod-i2c-algo-pcf = {
    version = "6.6.144-r1";
    filename = "kmod-i2c-algo-pcf_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    sha256 = "1958c8d283ab437471abceb7a940bfb80669154ef0051cb239f9bd4905a0f91a";
  };
  kmod-i2c-ccgs-ucsi = {
    version = "6.6.144-r1";
    filename = "kmod-i2c-ccgs-ucsi_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-core"
    ];
    sha256 = "70259e10d453e4b4abfcc4b3ad000b0ff8d0cc3ac81b1ec94e9879ccc2ba4166";
  };
  kmod-i2c-core = {
    version = "6.6.144-r1";
    filename = "kmod-i2c-core_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "a25ba4b5821a285067866246a4bda41d48649487ac0c6d5e3742358024c6e90b";
  };
  kmod-i2c-designware-core = {
    version = "6.6.144-r1";
    filename = "kmod-i2c-designware-core_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-core"
    ];
    sha256 = "e47b677ccf6157c87cd866f7bb79d66647e569ce3a1f12f9b9dac198aa794e4f";
  };
  kmod-i2c-designware-pci = {
    version = "6.6.144-r1";
    filename = "kmod-i2c-designware-pci_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-designware-core"
      "kmod-i2c-ccgs-ucsi"
    ];
    sha256 = "affb872f8d4d6dbabe4b996dfd23d473b0105f3507a0f813f6892710a54da1c8";
  };
  kmod-i2c-designware-platform = {
    version = "6.6.144-r1";
    filename = "kmod-i2c-designware-platform_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-designware-core"
    ];
    sha256 = "2c8dbd7367b8148f263a7409b8732a1e4a942621cbf34694440bab3af68bc4a7";
  };
  kmod-i2c-gpio = {
    version = "6.6.144-r1";
    filename = "kmod-i2c-gpio_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-algo-bit"
    ];
    sha256 = "0b518afa300aae07c8c7c4ec83a2d0973e821fbac382ae7f0a8d90499cd1957d";
  };
  kmod-i2c-mux-gpio = {
    version = "6.6.144-r1";
    filename = "kmod-i2c-mux-gpio_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    sha256 = "285f049b4730525981b7f346f5371606c3d467f47c4a16befd2301c096bd83f2";
  };
  kmod-i2c-mux-pca9541 = {
    version = "6.6.144-r1";
    filename = "kmod-i2c-mux-pca9541_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    sha256 = "ece1f294216d3051966d347c9de7ce861c0e0c7a4f20af27c47dd34fb9eaac41";
  };
  kmod-i2c-mux-pca954x = {
    version = "6.6.144-r1";
    filename = "kmod-i2c-mux-pca954x_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    sha256 = "eca8213d062599be0f9900146d6ee11e25061365fbe4c298220e03a4f19076bb";
  };
  kmod-i2c-mux-reg = {
    version = "6.6.144-r1";
    filename = "kmod-i2c-mux-reg_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    sha256 = "22c89d85229e4e345ac90202be6c2bf0ed4d96dc12be8d4b8528dc29688946dc";
  };
  kmod-i2c-mux = {
    version = "6.6.144-r1";
    filename = "kmod-i2c-mux_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    sha256 = "1d44b12b90b78ff9b9f9e92ebeb48d89cced3d93d3e7e256beba7bf85a50294b";
  };
  kmod-i2c-pxa = {
    version = "6.6.144-r1";
    filename = "kmod-i2c-pxa_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    sha256 = "f34dfa9997643511700eba8e9d9411f6bb7ccff9bcf22aa47c63b9ca7e4004f9";
  };
  kmod-i2c-smbus = {
    version = "6.6.144-r1";
    filename = "kmod-i2c-smbus_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    sha256 = "11d48e5f235fada86ad8e33183fd8474bd557eb38ac0d1a6729cb93866525cc1";
  };
  kmod-i2c-tiny-usb = {
    version = "6.6.144-r1";
    filename = "kmod-i2c-tiny-usb_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-usb-core"
    ];
    sha256 = "a423621d944cdcd52c40fe5eb7ab593095e4e49cc4c77e0f1b0f29c6cb5a7a89";
  };
  kmod-i40e = {
    version = "6.6.144-r1";
    filename = "kmod-i40e_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ptp"
    ];
    sha256 = "bc05bf7f80b3d321d88ba01c272776994a3f986ebb7230616fd6b830d28f3c7a";
  };
  kmod-i6300esb-wdt = {
    version = "6.6.144-r1";
    filename = "kmod-i6300esb-wdt_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "cdd3609d01211a3045aa5c0cc94c2b6d18e2909a46eb25097cc63a122a7ab177";
  };
  kmod-iavf = {
    version = "6.6.144-r1";
    filename = "kmod-iavf_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "87ab74ced15e5feaaad7fbaea2542cab7eb7128ce313295a2b4097e6b3311ff4";
  };
  kmod-ieee802154-6lowpan = {
    version = "6.6.144-r1";
    filename = "kmod-ieee802154-6lowpan_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-6lowpan"
      "kmod-ieee802154"
    ];
    sha256 = "b0da889acdf1fc334c4100d26fc0a40c2952379475b95dab256c2837405b11c3";
  };
  kmod-ieee802154 = {
    version = "6.6.144-r1";
    filename = "kmod-ieee802154_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "e4e3e525d21473619dba4887c6ca430905065c6c4ca23285b6b79c34e03fcada";
  };
  kmod-ifb = {
    version = "6.6.144-r1";
    filename = "kmod-ifb_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "c1fbba26f8b46201fb07926afda4f1baeb23c286eb8e03e89a809f826675686c";
  };
  kmod-igb = {
    version = "6.6.144-r1";
    filename = "kmod-igb_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-i2c-algo-bit"
      "kmod-ptp"
      "kmod-hwmon-core"
    ];
    sha256 = "2cf3957601d063e75a9d09a2bbae706fd984069ad3b89c5dc149fcdc59e9af1d";
  };
  kmod-igc = {
    version = "6.6.144-r1";
    filename = "kmod-igc_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ptp"
    ];
    sha256 = "b15589dc788d67b5f333e0bc94a40a0be6be68e75057a831190ed588f0b5035c";
  };
  kmod-iio-ad799x = {
    version = "6.6.144-r1";
    filename = "kmod-iio-ad799x_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-iio-core"
    ];
    sha256 = "b1b1018362333c5c730499d2c3a5dbe2b5392da84557c21498b56077c93e4c6e";
  };
  kmod-iio-ads1015 = {
    version = "6.6.144-r1";
    filename = "kmod-iio-ads1015_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
      "kmod-industrialio-triggered-buffer"
      "kmod-iio-core"
    ];
    sha256 = "2061e3f97cd7d24e0f23ccaf003e323055ef176b55c49144e3a428bf1d4ed262";
  };
  kmod-iio-am2315 = {
    version = "6.6.144-r1";
    filename = "kmod-iio-am2315_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-iio-core"
    ];
    sha256 = "4293cea415e33f63500b39f465df33eddf62d4e7d0182be8b452db0750353d15";
  };
  kmod-iio-bh1750 = {
    version = "6.6.144-r1";
    filename = "kmod-iio-bh1750_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
    ];
    sha256 = "95206162854aedfd419c3f5f875b45e1da8432d816569f327c2adda7c9b6e8d1";
  };
  kmod-iio-bme680-i2c = {
    version = "6.6.144-r1";
    filename = "kmod-iio-bme680-i2c_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-iio-bme680"
      "kmod-regmap-i2c"
      "kmod-iio-core"
    ];
    sha256 = "7b32837a05a9cbb1df1821c1d988f57bdb64f26469838630f85c78ee19381701";
  };
  kmod-iio-bme680-spi = {
    version = "6.6.144-r1";
    filename = "kmod-iio-bme680-spi_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-iio-bme680"
      "kmod-regmap-spi"
      "kmod-iio-core"
    ];
    sha256 = "bc82bb9b03bfa6fefa6989fc4ef4c474a3160fec049bd48d5035203713c5b111";
  };
  kmod-iio-bme680 = {
    version = "6.6.144-r1";
    filename = "kmod-iio-bme680_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-regmap-core"
      "kmod-iio-core"
    ];
    sha256 = "d44b1304c26683a922df2f6701fa7a164ff8b016466ed0644069aee29941f40f";
  };
  kmod-iio-bmp280-i2c = {
    version = "6.6.144-r1";
    filename = "kmod-iio-bmp280-i2c_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-iio-bmp280"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
      "kmod-iio-core"
    ];
    sha256 = "04c9d65fb8404421a76604bf05b7ca7e24cf0920c3a600835f422b49ab49d56d";
  };
  kmod-iio-bmp280-spi = {
    version = "6.6.144-r1";
    filename = "kmod-iio-bmp280-spi_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-iio-bmp280"
      "kmod-spi-bitbang"
      "kmod-iio-core"
    ];
    sha256 = "42772ccf9c5ae76ded27be9c37a7b5eb8de4ce59cdc7eb74280cfcbc9e2f9684";
  };
  kmod-iio-bmp280 = {
    version = "6.6.144-r1";
    filename = "kmod-iio-bmp280_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-regmap-core"
      "kmod-iio-core"
    ];
    sha256 = "55daf6e2a02f47eb945d38874e13d7a21d105598c159098fc7d26ad7d1b7bf70";
  };
  kmod-iio-ccs811 = {
    version = "6.6.144-r1";
    filename = "kmod-iio-ccs811_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-iio-core"
    ];
    sha256 = "261777a4fd7e0de427d25801f002e266f1879dfcac198371ce5fc391db9ef8c5";
  };
  kmod-iio-core = {
    version = "6.6.144-r1";
    filename = "kmod-iio-core_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "7002f8b08c6cae6b04b46ea9381fc0ad322f34aabb400aa76b420d38bb6cdd78";
  };
  kmod-iio-dht11 = {
    version = "6.6.144-r1";
    filename = "kmod-iio-dht11_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    sha256 = "0e73c3a3da19a4d55a14966340a9d1bc3e8fade9ded881854d5fd47d5beafb02";
  };
  kmod-iio-fxas21002c-i2c = {
    version = "6.6.144-r1";
    filename = "kmod-iio-fxas21002c-i2c_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-iio-fxas21002c"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
      "kmod-iio-core"
    ];
    sha256 = "80cba68b07b85d37fe245d5623b93d57119fb77d8cd569d1f8e9fbbe491b9c8d";
  };
  kmod-iio-fxas21002c-spi = {
    version = "6.6.144-r1";
    filename = "kmod-iio-fxas21002c-spi_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-iio-fxas21002c"
      "kmod-regmap-spi"
      "kmod-iio-core"
    ];
    sha256 = "d177c1eb64d227979464b5f9763a132c8d185200606721a2d47d18ba0f9f3e21";
  };
  kmod-iio-fxas21002c = {
    version = "6.6.144-r1";
    filename = "kmod-iio-fxas21002c_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-regmap-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-iio-core"
    ];
    sha256 = "e6888454f8d7290c78d79d6c8bd3e9ac4710740f12aa9c3f049352257777135d";
  };
  kmod-iio-fxos8700-i2c = {
    version = "6.6.144-r1";
    filename = "kmod-iio-fxos8700-i2c_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-iio-fxos8700"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
      "kmod-iio-core"
    ];
    sha256 = "08076d4fb961d698e0a842bc2c8301bf9a282b4bbed0957f616065f96fef5c14";
  };
  kmod-iio-fxos8700-spi = {
    version = "6.6.144-r1";
    filename = "kmod-iio-fxos8700-spi_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-iio-fxos8700"
      "kmod-regmap-spi"
      "kmod-iio-core"
    ];
    sha256 = "02ac197aaffbf5d954f4ddc4a654fdae8c1001f063e5ac2aa3179e5b452c79ba";
  };
  kmod-iio-fxos8700 = {
    version = "6.6.144-r1";
    filename = "kmod-iio-fxos8700_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-regmap-core"
      "kmod-iio-core"
    ];
    sha256 = "f96f192fb515b4b359e9ba176260b0c0f64842cd127f91d969274be2123b48c7";
  };
  kmod-iio-hmc5843 = {
    version = "6.6.144-r1";
    filename = "kmod-iio-hmc5843_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
      "kmod-industrialio-triggered-buffer"
      "kmod-iio-core"
    ];
    sha256 = "b2f033262e626678345674160e75806687512064792002ef88bf81c8bb8bd35d";
  };
  kmod-iio-htu21 = {
    version = "6.6.144-r1";
    filename = "kmod-iio-htu21_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
    ];
    sha256 = "e2d322e0988eac15c6931bd963785c43ffea63d9eae86f3799b87d64b56ce9ce";
  };
  kmod-iio-kfifo-buf = {
    version = "6.6.144-r1";
    filename = "kmod-iio-kfifo-buf_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    sha256 = "8311d3656442625b3eea6780e61bf86c4747a40b2df155ec256e6ddad93f2be5";
  };
  kmod-iio-lsm6dsx-i2c = {
    version = "6.6.144-r1";
    filename = "kmod-iio-lsm6dsx-i2c_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-iio-lsm6dsx"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
      "kmod-iio-core"
    ];
    sha256 = "5286f84365c1b8df348a541b8a266604685652d460982cabc7387145354bdee1";
  };
  kmod-iio-lsm6dsx-spi = {
    version = "6.6.144-r1";
    filename = "kmod-iio-lsm6dsx-spi_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-iio-lsm6dsx"
      "kmod-regmap-spi"
      "kmod-iio-core"
    ];
    sha256 = "6ad9ecbe9f98ade21af865c7a9a0604fc3554f0b75105b664eeea3262fcf063f";
  };
  kmod-iio-lsm6dsx = {
    version = "6.6.144-r1";
    filename = "kmod-iio-lsm6dsx_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-iio-kfifo-buf"
      "kmod-regmap-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-iio-core"
    ];
    sha256 = "fb61f6036480e0282e6ec4a9fb3c31989100f324097c6dc0440bd30021a603fc";
  };
  kmod-iio-si7020 = {
    version = "6.6.144-r1";
    filename = "kmod-iio-si7020_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
    ];
    sha256 = "4198e594f4f7a361cdab77041931716b06f5a2f37cc89b72f4b59022fd5b9ceb";
  };
  kmod-iio-sps30 = {
    version = "6.6.144-r1";
    filename = "kmod-iio-sps30_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-lib-crc8"
      "kmod-iio-core"
    ];
    sha256 = "27595b9407137bde2ed2f481915aee6672e58a7150d90d7620e1107e11650567";
  };
  kmod-iio-st_accel-i2c = {
    version = "6.6.144-r1";
    filename = "kmod-iio-st_accel-i2c_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-iio-st_accel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
      "kmod-iio-core"
    ];
    sha256 = "394076a008d3da376fd91563fdf979f8170dfb6036f902eac078408e42ffde7b";
  };
  kmod-iio-st_accel-spi = {
    version = "6.6.144-r1";
    filename = "kmod-iio-st_accel-spi_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-iio-st_accel"
      "kmod-regmap-spi"
      "kmod-iio-core"
    ];
    sha256 = "82a0256c4ace603437d4c1b9c24932ec34a1a207a150b2c0ac886e57db48a840";
  };
  kmod-iio-st_accel = {
    version = "6.6.144-r1";
    filename = "kmod-iio-st_accel_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-regmap-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-iio-core"
    ];
    sha256 = "89daf8bc3c2d1a03a5fa85d08d626a966520d7b3ac745796d3782788c5b20583";
  };
  kmod-iio-tsl4531 = {
    version = "6.6.144-r1";
    filename = "kmod-iio-tsl4531_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
    ];
    sha256 = "8aae673a012c22f04d0d238654bddb22a564e684fbd86ab8c92777b1c8431870";
  };
  kmod-ikconfig = {
    version = "6.6.144-r1";
    filename = "kmod-ikconfig_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "963a8b21bf1d2ca1826d02cc06af4508b9f2444b3e4e61da966364a5a5348eb4";
  };
  kmod-imx2-wdt = {
    version = "6.6.144-r1";
    filename = "kmod-imx2-wdt_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "fd8ce5d759e7df577dfe0f3be3e6ccc18ece46791040ec2d4e9902450b8fbb79";
  };
  kmod-imx7-ulp-wdt = {
    version = "6.6.144-r1";
    filename = "kmod-imx7-ulp-wdt_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "fe7eca72168f6c5ee02eb54b2ad08f57c83b140535614b2f679f38b94e22b2fb";
  };
  kmod-industrialio-buffer-cb = {
    version = "6.6.144-r1";
    filename = "kmod-industrialio-buffer-cb_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    sha256 = "0e8ef5087bce1a4a89d8e215af880352c9aa65f3b155a96e0ca15db4253d50cc";
  };
  kmod-industrialio-hw-consumer = {
    version = "6.6.144-r1";
    filename = "kmod-industrialio-hw-consumer_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-iio-kfifo-buf"
    ];
    sha256 = "45dfc0629133c1ce298e8c7ae41c9de8c005e8bf98060589a8d3b412e5013ddc";
  };
  kmod-industrialio-triggered-buffer = {
    version = "6.6.144-r1";
    filename = "kmod-industrialio-triggered-buffer_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-iio-kfifo-buf"
      "kmod-iio-core"
    ];
    sha256 = "abbba4ef9ee4c0955946baef01e377b45898bbea7715666c1b2c18b3edf96b95";
  };
  kmod-inet-diag = {
    version = "6.6.144-r1";
    filename = "kmod-inet-diag_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "27859fb2c961787bc393e25f470120fcdef4fe11118a160146f941630feacaf1";
  };
  kmod-inet-mptcp-diag = {
    version = "6.6.144-r1";
    filename = "kmod-inet-mptcp-diag_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-inet-diag"
    ];
    sha256 = "6be57d97894795a97039bca67f7787c5a27cdf1ec630731a9dc77987e6243878";
  };
  kmod-input-core = {
    version = "6.6.144-r1";
    filename = "kmod-input-core_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "3adbf38d58185cc493d5cd597b944a6b87c8898b6dc94ca5c2df316a18b51263";
  };
  kmod-input-evdev = {
    version = "6.6.144-r1";
    filename = "kmod-input-evdev_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    sha256 = "ae5631b7112ca8bb1af11f5c7a2d9c4219646f11f80e8612743020f56cff055c";
  };
  kmod-input-gpio-encoder = {
    version = "6.6.144-r1";
    filename = "kmod-input-gpio-encoder_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    sha256 = "7b701bc8633b3c9efc32f44259fc21d2835d2c0f4fd876fc0bfe8373f1c8da5e";
  };
  kmod-input-gpio-keys-polled = {
    version = "6.6.144-r1";
    filename = "kmod-input-gpio-keys-polled_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    sha256 = "0044a56ec8b2d9f49d9634d954dac68354faf48681f15977550cee0d1fea4ff2";
  };
  kmod-input-gpio-keys = {
    version = "6.6.144-r1";
    filename = "kmod-input-gpio-keys_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    sha256 = "8f36683e372ead51bbd998f337e539163bfa8552b0439a524e64f2562a09cfe0";
  };
  kmod-input-joydev = {
    version = "6.6.144-r1";
    filename = "kmod-input-joydev_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    sha256 = "10d21ac90933832d76da1e9638451259853c6d02b6611e5f2c4e5fcff04f5f11";
  };
  kmod-input-leds = {
    version = "6.6.144-r1";
    filename = "kmod-input-leds_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    sha256 = "98b0675902b94f185f42a596c7431ef14f09a035cf6440ef92c4413400d55759";
  };
  kmod-input-matrixkmap = {
    version = "6.6.144-r1";
    filename = "kmod-input-matrixkmap_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    sha256 = "ee0820e965035ef56439ac1dad1be1d006226b6ca1ba0d4b0bd340bd77b45ef6";
  };
  kmod-input-touchscreen-ads7846 = {
    version = "6.6.144-r1";
    filename = "kmod-input-touchscreen-ads7846_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-input-core"
      "kmod-spi-bitbang"
    ];
    sha256 = "828547ba581b2b647959237e5d97daf920c495e6d174cdc443786217964430ad";
  };
  kmod-input-touchscreen-edt-ft5x06 = {
    version = "6.6.144-r1";
    filename = "kmod-input-touchscreen-edt-ft5x06_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-input-core"
      "kmod-regmap-i2c"
    ];
    sha256 = "769538a28444fe4b79aeda8fb2ad040304ddb47e1a7c80a71bd2634655c0d95d";
  };
  kmod-input-uinput = {
    version = "6.6.144-r1";
    filename = "kmod-input-uinput_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    sha256 = "269f77c734db924a1e3dd95c6af29bf1f09c045fd1e92713e32c5e20f1d51543";
  };
  kmod-iosched-bfq = {
    version = "6.6.144-r1";
    filename = "kmod-iosched-bfq_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "a0d72c6b27a81483c0a404e28dcfcbc80014c2111164f80c2b1880aabb801435";
  };
  kmod-ip-vti = {
    version = "6.6.144-r1";
    filename = "kmod-ip-vti_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-iptunnel"
      "kmod-iptunnel4"
      "kmod-ipsec4"
    ];
    sha256 = "53a76f6027298bbdae42f1db170bc20898148cad75444d5972f29ee27b4d25a2";
  };
  kmod-ip6-tunnel = {
    version = "6.6.144-r1";
    filename = "kmod-ip6-tunnel_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-iptunnel6"
    ];
    sha256 = "1583ed5dc2e12f61294202e8e0bfdf8fe5ec4ed9cc957b97912d65690a13aa61";
  };
  kmod-ip6-vti = {
    version = "6.6.144-r1";
    filename = "kmod-ip6-vti_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-iptunnel"
      "kmod-ip6-tunnel"
      "kmod-ipsec6"
    ];
    sha256 = "edb86571ed3537eb457de0d24065197c9126039fc04a9ae2ff2503193a27d0c6";
  };
  kmod-ip6tables-extra = {
    version = "6.6.144-r1";
    filename = "kmod-ip6tables-extra_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ip6tables"
    ];
    sha256 = "dd03e8861771162a08a1737bd050f4739a4c1da15d98c099db9c7f96558ac281";
  };
  kmod-ip6tables = {
    version = "6.6.144-r1";
    filename = "kmod-ip6tables_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nf-reject6"
      "kmod-nf-ipt6"
      "kmod-ipt-core"
    ];
    sha256 = "989ca877e9fbb18f464622f8fc47e1fd3b17861518115e93ce37674ade8d3d3a";
  };
  kmod-ipip = {
    version = "6.6.144-r1";
    filename = "kmod-ipip_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-iptunnel"
      "kmod-iptunnel4"
    ];
    sha256 = "b13f1701ca5fa9c4096879989afda94b2552591d7d3bfea6f68fe88f37987b33";
  };
  kmod-ipoa = {
    version = "6.6.144-r1";
    filename = "kmod-ipoa_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-atm"
    ];
    sha256 = "f6510e73f6356902a9e276cff2c77121bd92158757f18b131821329bba5f6662";
  };
  kmod-ipsec4 = {
    version = "6.6.144-r1";
    filename = "kmod-ipsec4_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipsec"
      "kmod-iptunnel4"
    ];
    sha256 = "abfd613fa2af25171da77cc6fd8c971f8e1112c90c9174940d15b795e673d7ca";
  };
  kmod-ipsec6 = {
    version = "6.6.144-r1";
    filename = "kmod-ipsec6_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipsec"
      "kmod-iptunnel6"
    ];
    sha256 = "be752241a4458d3ce424de698859795986048480ff596f4a3f4b3ae2a3438c84";
  };
  kmod-ipsec = {
    version = "6.6.144-r1";
    filename = "kmod-ipsec_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-authenc"
      "kmod-crypto-cbc"
      "kmod-crypto-deflate"
      "kmod-crypto-des"
      "kmod-crypto-echainiv"
      "kmod-crypto-hmac"
      "kmod-crypto-md5"
      "kmod-crypto-sha1"
    ];
    sha256 = "1552bcb0092fac0c92f732c38e49ce3a01f308d8e558b1be4d602d0f61ef9d14";
  };
  kmod-ipt-account = {
    version = "6.6.144.3.26-r1";
    filename = "kmod-ipt-account_6.6.144.3.26-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-ipt-compat-xtables"
    ];
    sha256 = "b5cb3a08463f7dd30303f1eae4ce5e0b8a719de15d101372d61620ef629c5994";
  };
  kmod-ipt-asn = {
    version = "6.6.144.3.26-r1";
    filename = "kmod-ipt-asn_6.6.144.3.26-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    sha256 = "d1e5262b138386cb1433c100d9822bb8c994a6021e5463cc3925b8c56a9b2560";
  };
  kmod-ipt-chaos = {
    version = "6.6.144.3.26-r1";
    filename = "kmod-ipt-chaos_6.6.144.3.26-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-ipt-compat-xtables"
      "kmod-ipt-delude"
      "kmod-ipt-tarpit"
    ];
    sha256 = "5a9848eb021f35a6623582b83287e7d5a25d3f93df354ff8274f82d0d6dc0a57";
  };
  kmod-ipt-checksum = {
    version = "6.6.144-r1";
    filename = "kmod-ipt-checksum_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    sha256 = "c5aff7d2f3d52b45a333eeacfea6f1de0bd73813ba97bfc7973c50da697d0a3a";
  };
  kmod-ipt-cluster = {
    version = "6.6.144-r1";
    filename = "kmod-ipt-cluster_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nf-conntrack"
    ];
    sha256 = "b045fded03d19e42fc3a24b4886c59a2f420630f059a892671463f206f89409c";
  };
  kmod-ipt-compat-xtables = {
    version = "6.6.144.3.26-r1";
    filename = "kmod-ipt-compat-xtables_6.6.144.3.26-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-ip6tables"
    ];
    sha256 = "3935a32029f8ab7ad87f33ca08693ed880502282eb346e32b28ef8066fc0a727";
  };
  kmod-ipt-condition = {
    version = "6.6.144.3.26-r1";
    filename = "kmod-ipt-condition_6.6.144.3.26-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    sha256 = "12297f197ee065c1afa38d0b9251fef3f1bd7142be1dd0139dc5562b2dd302c0";
  };
  kmod-ipt-conntrack-extra = {
    version = "6.6.144-r1";
    filename = "kmod-ipt-conntrack-extra_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nf-conncount"
      "kmod-ipt-core"
      "kmod-ipt-conntrack"
    ];
    sha256 = "6f607be0e3bfc5715bdaefa2f85f0cf86aa2f88aafc9b18d7d869df77e1543a9";
  };
  kmod-ipt-conntrack-label = {
    version = "6.6.144-r1";
    filename = "kmod-ipt-conntrack-label_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-ipt-conntrack"
    ];
    sha256 = "5f0a4b9ff4c048af3c8399efa4b1e207d72915444a8cadb44d6b595bec331c1c";
  };
  kmod-ipt-conntrack = {
    version = "6.6.144-r1";
    filename = "kmod-ipt-conntrack_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nf-conntrack"
    ];
    sha256 = "859bfc5e65d4197e9ba45eafbc1120900beb24392d693b0cab7f6368c52f20b3";
  };
  kmod-ipt-coova = {
    version = "6.6.144.1.6-r12";
    filename = "kmod-ipt-coova_6.6.144.1.6-r12_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "libxtables12"
    ];
    sha256 = "54ab4d13f04ad33cf24abf7c7bc6320d9c4c5fa63f60a6c1089aeba126ba607c";
  };
  kmod-ipt-core = {
    version = "6.6.144-r1";
    filename = "kmod-ipt-core_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nf-reject"
      "kmod-nf-ipt"
      "kmod-nf-log"
    ];
    sha256 = "ea9cc09f5fb61727a32320dc73daf07bea94e401aac91e42d5bfa08fb30a15d5";
  };
  kmod-ipt-debug = {
    version = "6.6.144-r1";
    filename = "kmod-ipt-debug_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-ipt-raw"
      "kmod-ipt-raw6"
    ];
    sha256 = "8206a513864d5ce848061f0bf0cd65b1518f519e05a04a89b3b635a356568f0c";
  };
  kmod-ipt-delude = {
    version = "6.6.144.3.26-r1";
    filename = "kmod-ipt-delude_6.6.144.3.26-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-ipt-compat-xtables"
    ];
    sha256 = "9f4a72526d0246d2deaaa233aea8a12c606326969a89236a728b2468ea40bc0f";
  };
  kmod-ipt-dhcpmac = {
    version = "6.6.144.3.26-r1";
    filename = "kmod-ipt-dhcpmac_6.6.144.3.26-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-ipt-compat-xtables"
    ];
    sha256 = "626d6508e2ddf62c3791bb50c71a3acdf973f19057d25c7a251e041333884a02";
  };
  kmod-ipt-dnetmap = {
    version = "6.6.144.3.26-r1";
    filename = "kmod-ipt-dnetmap_6.6.144.3.26-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-ipt-compat-xtables"
      "kmod-ipt-nat"
    ];
    sha256 = "dacb2d4d64d33e64a11d7e8766acc89510c8c16aeec5844761d311ee57f6639a";
  };
  kmod-ipt-extra = {
    version = "6.6.144-r1";
    filename = "kmod-ipt-extra_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    sha256 = "46bf80addb0ff847f3cef341f536bd57c69e9f7956128982a5916624d0fd5d39";
  };
  kmod-ipt-filter = {
    version = "6.6.144-r1";
    filename = "kmod-ipt-filter_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-lib-textsearch"
      "kmod-ipt-conntrack"
    ];
    sha256 = "25492bfce0ff60c73cd31dd76320892794aa7ce39f3cd6dd8bb2beaec01064bc";
  };
  kmod-ipt-fuzzy = {
    version = "6.6.144.3.26-r1";
    filename = "kmod-ipt-fuzzy_6.6.144.3.26-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    sha256 = "9450bf1a16eecfe1b5bc1654807a07e6a36de96ae32c8c15ca723ebd8a338d84";
  };
  kmod-ipt-geoip = {
    version = "6.6.144.3.26-r1";
    filename = "kmod-ipt-geoip_6.6.144.3.26-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    sha256 = "4050c1d855ab1a542dd4219e8582bcc705abc5ed6789fe2cb66f54e734d8655f";
  };
  kmod-ipt-hashlimit = {
    version = "6.6.144-r1";
    filename = "kmod-ipt-hashlimit_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    sha256 = "2d8190ddaba9018277c2cfcd9e5837b63e5ad14c5443c5e03d28fc0703f002bb";
  };
  kmod-ipt-iface = {
    version = "6.6.144.3.26-r1";
    filename = "kmod-ipt-iface_6.6.144.3.26-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    sha256 = "1efd7d17da8de23cf87b3f6fbf80984e0ddeee7cd43576f8311ef3af29cfac2c";
  };
  kmod-ipt-ipmark = {
    version = "6.6.144.3.26-r1";
    filename = "kmod-ipt-ipmark_6.6.144.3.26-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-ipt-compat-xtables"
    ];
    sha256 = "3042322b1629f8cdcc3ff2598385b6f5dcec0f7c4030c1ef46d51f862b35b326";
  };
  kmod-ipt-ipopt = {
    version = "6.6.144-r1";
    filename = "kmod-ipt-ipopt_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    sha256 = "2a88ce25188b3980cd0eee009854c9cf8269580462940248cee2a96e2cca8788";
  };
  kmod-ipt-ipp2p = {
    version = "6.6.144.3.26-r1";
    filename = "kmod-ipt-ipp2p_6.6.144.3.26-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-ipt-compat-xtables"
    ];
    sha256 = "1f4fcb142226c29e9b35172b81559d73a1701c061d7617a87a367477e7317fa7";
  };
  kmod-ipt-iprange = {
    version = "6.6.144-r1";
    filename = "kmod-ipt-iprange_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    sha256 = "ecbf213e880e66161fa0ad43cc8fe842b0ea1c47197eb74a284b329b859fdd8f";
  };
  kmod-ipt-ipsec = {
    version = "6.6.144-r1";
    filename = "kmod-ipt-ipsec_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    sha256 = "998fb11ed0ea5f1af0317925448f87a1bcd20a522e243d27aca17cce3a4c7da4";
  };
  kmod-ipt-ipset = {
    version = "6.6.144-r1";
    filename = "kmod-ipt-ipset_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nfnetlink"
    ];
    sha256 = "394f0c76bfd64e9a7e1e342412fd80f2bd8ebf47bd9a98118dba38856a48e899";
  };
  kmod-ipt-ipv4options = {
    version = "6.6.144.3.26-r1";
    filename = "kmod-ipt-ipv4options_6.6.144.3.26-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    sha256 = "936f87eabf4c57d8a75ea6219ca91721bc9410938e5f805ae4ec4de01f0282cf";
  };
  kmod-ipt-led = {
    version = "6.6.144-r1";
    filename = "kmod-ipt-led_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    sha256 = "ccb1eeab4e862cf8f59d53acfdecf5e363e1e0c551391737a63f78d4e3310bcc";
  };
  kmod-ipt-length2 = {
    version = "6.6.144.3.26-r1";
    filename = "kmod-ipt-length2_6.6.144.3.26-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-ipt-compat-xtables"
    ];
    sha256 = "6356fd6422edc4455b75c4c3d0a3f88eeda4ab7a0fcaebd2f57f01f5da6b2d65";
  };
  kmod-ipt-logmark = {
    version = "6.6.144.3.26-r1";
    filename = "kmod-ipt-logmark_6.6.144.3.26-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-ipt-compat-xtables"
    ];
    sha256 = "aea4c522e9d714cc5c4957345d0a0e99eb1650fc9889d7b1dba7ec365e0cb9a9";
  };
  kmod-ipt-lscan = {
    version = "6.6.144.3.26-r1";
    filename = "kmod-ipt-lscan_6.6.144.3.26-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    sha256 = "c355f480bb5841bd50a5a3a2b264db473aae43b724df59b849cfaa65084efa43";
  };
  kmod-ipt-lua = {
    version = "6.6.144.3.26-r1";
    filename = "kmod-ipt-lua_6.6.144.3.26-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-ipt-conntrack-extra"
    ];
    sha256 = "9ce05ab822d0d17d7345af4d5343c1e5f1ae56454ffe4c69b877cee4192afe7f";
  };
  kmod-ipt-nat-extra = {
    version = "6.6.144-r1";
    filename = "kmod-ipt-nat-extra_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-ipt-nat"
    ];
    sha256 = "be002ed627e498f5ff112d9871be72be4ecb62adb9aa579f1919c70a14a5f783";
  };
  kmod-ipt-nat6 = {
    version = "6.6.144-r1";
    filename = "kmod-ipt-nat6_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nf-nat6"
      "kmod-ipt-core"
      "kmod-ipt-conntrack"
      "kmod-ipt-core"
      "kmod-ipt-nat"
      "kmod-ipt-core"
      "kmod-ip6tables"
    ];
    sha256 = "acb649404c503bdc4db4b5a6f0dced16be385f9fca9ad8c07dcf22b4dba72fba";
  };
  kmod-ipt-nat = {
    version = "6.6.144-r1";
    filename = "kmod-ipt-nat_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nf-nat"
    ];
    sha256 = "1baf5390d8415f22a661551c36f9d38dbe566bab53ca7b9e109e5f8740d191eb";
  };
  kmod-ipt-nathelper-rtsp = {
    version = "6.6.144.3.26-r1";
    filename = "kmod-ipt-nathelper-rtsp_6.6.144.3.26-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-ipt-conntrack-extra"
      "kmod-ipt-nat"
    ];
    sha256 = "5ba8f53cfc6f52998cede0165d00b98765535d0854993741bc49571076f1ba9e";
  };
  kmod-ipt-nflog = {
    version = "6.6.144-r1";
    filename = "kmod-ipt-nflog_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nfnetlink-log"
    ];
    sha256 = "a3c1050ba0836adb8a12fa31778db2b5fbe98c6e178e9ac52400695a4092506e";
  };
  kmod-ipt-nfqueue = {
    version = "6.6.144-r1";
    filename = "kmod-ipt-nfqueue_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nfnetlink-queue"
    ];
    sha256 = "de0bb9a7c80f163f6a3da5ac4d19dfbf7108de703f2c7e6884fd3bfc9d97290a";
  };
  kmod-ipt-offload = {
    version = "6.6.144-r1";
    filename = "kmod-ipt-offload_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nf-flow"
    ];
    sha256 = "3819fb0816c6a63a3a6d02c70c49dd46daa2570563e3c4f644677b7ea31efef7";
  };
  kmod-ipt-physdev = {
    version = "6.6.144-r1";
    filename = "kmod-ipt-physdev_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-br-netfilter"
    ];
    sha256 = "b063f17bef87e76855c50e6a2058cff3c3c826d07c24feaa49ac23f769146b99";
  };
  kmod-ipt-proto = {
    version = "6.6.144.3.26-r1";
    filename = "kmod-ipt-proto_6.6.144.3.26-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    sha256 = "114c873dbbc2c110ceef2ef2340e826f13803b081240086f45d7d1957fff9207";
  };
  kmod-ipt-psd = {
    version = "6.6.144.3.26-r1";
    filename = "kmod-ipt-psd_6.6.144.3.26-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    sha256 = "0c0b41110f8abbbc3f3698ecc0f044ea8a1c8a2d400f3d3e99417d704269dabf";
  };
  kmod-ipt-quota2 = {
    version = "6.6.144.3.26-r1";
    filename = "kmod-ipt-quota2_6.6.144.3.26-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    sha256 = "af0e3d0af30ab4e861d24d1025d6397883491684dd49078b40682c3d702c770d";
  };
  kmod-ipt-raw6 = {
    version = "6.6.144-r1";
    filename = "kmod-ipt-raw6_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-ip6tables"
    ];
    sha256 = "b24e2f8ac2e873941daff95146d39121f9c325ff0a231db1625aea3bddb07112";
  };
  kmod-ipt-raw = {
    version = "6.6.144-r1";
    filename = "kmod-ipt-raw_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    sha256 = "f55febd4033ff1d829efb71b96cc7ad9eb6e22fb52328727485b1371c0854553";
  };
  kmod-ipt-rpfilter = {
    version = "6.6.144-r1";
    filename = "kmod-ipt-rpfilter_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    sha256 = "19a50e5d0e7742eea02061700ac0e0af479e7499926621157e4d7fe89c8d36b4";
  };
  kmod-ipt-rtpengine = {
    version = "6.6.144.11.5.1.18-r1";
    filename = "kmod-ipt-rtpengine_6.6.144.11.5.1.18-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-aead"
      "kmod-crypto-hash"
      "kmod-ipt-core"
    ];
    sha256 = "ee7a1ef775d36d9c35d9629d1e3dae7ec7c04e9b91627d66e0a69b5a0cafd664";
  };
  kmod-ipt-socket = {
    version = "6.6.144-r1";
    filename = "kmod-ipt-socket_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nf-socket"
      "kmod-nf-conntrack"
      "kmod-ipt-core"
    ];
    sha256 = "8ca509acddcbb1501cbad7a7b0007f082ad4261c6d00f2e34bc92c18e8ffb1f5";
  };
  kmod-ipt-sysrq = {
    version = "6.6.144.3.26-r1";
    filename = "kmod-ipt-sysrq_6.6.144.3.26-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-ipt-compat-xtables"
      "kmod-crypto-hash"
    ];
    sha256 = "5b7bbbe3aa66c92b00d2bf32e0423bc4db6495cbee7ef77cfd2c5beae740bb87";
  };
  kmod-ipt-tarpit = {
    version = "6.6.144.3.26-r1";
    filename = "kmod-ipt-tarpit_6.6.144.3.26-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-ipt-compat-xtables"
    ];
    sha256 = "7949d427ad003ec4d7b4694f70faf6da3b0de5376d8420b00f26bacd549db3a8";
  };
  kmod-ipt-tee = {
    version = "6.6.144-r1";
    filename = "kmod-ipt-tee_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-conntrack"
      "kmod-nf-dup-inet"
      "kmod-ipt-core"
    ];
    sha256 = "736b617e5080c348dd06b1194a32ec4ee876614978cb37f2d49ce272f0acf073";
  };
  kmod-ipt-tproxy = {
    version = "6.6.144-r1";
    filename = "kmod-ipt-tproxy_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nf-tproxy"
      "kmod-nf-conntrack"
      "kmod-ipt-core"
    ];
    sha256 = "de7b54196362e0a6c4fec3f057bb7709c5ab068e3c10cc98357eb07b46972c01";
  };
  kmod-ipt-u32 = {
    version = "6.6.144-r1";
    filename = "kmod-ipt-u32_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    sha256 = "27ba5c2aa48e459281fe097206c19d6bdadb3085893abc60d3581ccc61f25cac";
  };
  kmod-iptunnel4 = {
    version = "6.6.144-r1";
    filename = "kmod-iptunnel4_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "5f37674f5b27038c3f6ca4e7256f0d0079e94caefc7e3d5474073c2f42854a53";
  };
  kmod-iptunnel6 = {
    version = "6.6.144-r1";
    filename = "kmod-iptunnel6_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "a6d8a38bc70d6bcd62d86ad6e0d6526d1aacbf20d5c7bd79dcc6bc9b033ac055";
  };
  kmod-iptunnel = {
    version = "6.6.144-r1";
    filename = "kmod-iptunnel_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "ffd1af579abadd14aa8fdf4b209af6a510e4d2750882e12d961048ea9e2b5406";
  };
  kmod-ipvlan = {
    version = "6.6.144-r1";
    filename = "kmod-ipvlan_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "50912ae7cb48985ad9b25ddda4d728b7f726de29cfafc8e2ac57df38bc6dd0e0";
  };
  kmod-iscsi-initiator = {
    version = "6.6.144-r1";
    filename = "kmod-iscsi-initiator_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-scsi-core"
      "kmod-crypto-hash"
    ];
    sha256 = "2068a598f21f1561343d97fc0ae07e9a45b5468c18d3058aee4862636912290b";
  };
  kmod-iwlwifi = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-iwlwifi_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-ptp"
    ];
    sha256 = "27faa9ed99592c55c509b0915052b464cd18e3b6e98c847947214cfb334587a5";
  };
  kmod-ixgbe = {
    version = "6.6.144-r1";
    filename = "kmod-ixgbe_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mdio"
      "kmod-ptp"
      "kmod-hwmon-core"
      "kmod-libphy"
      "kmod-mdio-devres"
    ];
    sha256 = "0c227d7aadf43544bb3259a74525834d1fdd407a070efd25fe297effb1a3b402";
  };
  kmod-ixgbevf = {
    version = "6.6.144-r1";
    filename = "kmod-ixgbevf_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ixgbe"
    ];
    sha256 = "8708b393481b061b629ea3ce7bd60bc472f5eced11845696bbe41911472d30d9";
  };
  kmod-jool-netfilter = {
    version = "6.6.144.4.1.14-r1";
    filename = "kmod-jool-netfilter_6.6.144.4.1.14-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-md5"
      "kmod-nf-conntrack"
      "kmod-nf-conntrack6"
    ];
    sha256 = "e49f6548229573aa3581338d998e2c526bf9e73336f129532258ba6486672b7f";
  };
  kmod-keys-encrypted = {
    version = "6.6.144-r1";
    filename = "kmod-keys-encrypted_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-cbc"
      "kmod-crypto-hmac"
      "kmod-crypto-rng"
      "kmod-crypto-sha256"
      "kmod-keys-trusted"
    ];
    sha256 = "591346ae1ab517b530c6377c8c1c5a1367631da291474522cc55dce38846b54d";
  };
  kmod-keys-trusted = {
    version = "6.6.144-r1";
    filename = "kmod-keys-trusted_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-crypto-hmac"
      "kmod-crypto-sha1"
      "kmod-tpm"
    ];
    sha256 = "2c61b159c98b8b71ce86ee9bf1ff60ddec20718fac6e77dde9821e795119ff2b";
  };
  kmod-l2tp-eth = {
    version = "6.6.144-r1";
    filename = "kmod-l2tp-eth_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-l2tp"
    ];
    sha256 = "8d9944ea2e6e43c95cf2062d314ef660a6050fba411104e3d0dd371b3ac62d12";
  };
  kmod-l2tp-ip = {
    version = "6.6.144-r1";
    filename = "kmod-l2tp-ip_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-l2tp"
    ];
    sha256 = "ceeb057681db3175f40ef8a6128b0c9fb42b817c569e6838ad28edec4cb6d38a";
  };
  kmod-l2tp = {
    version = "6.6.144-r1";
    filename = "kmod-l2tp_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-udptunnel4"
      "kmod-udptunnel6"
    ];
    sha256 = "4e909520bb7cb32e7c81aaeeb7d12c901b3eab6fa29b05af9d9ce06e1c3f7bc3";
  };
  kmod-lan743x = {
    version = "6.6.144-r1";
    filename = "kmod-lan743x_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ptp"
      "kmod-mdio-devres"
      "kmod-fixed-phy"
    ];
    sha256 = "a1bdf10fa86cc620910b1a4b8537bdd6adb34ecbb152f4b82ad86609a27af43c";
  };
  kmod-leds-gpio = {
    version = "6.6.144-r1";
    filename = "kmod-leds-gpio_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "6e7744c7c1a1b534bbf314f2d2a80970fc0260731758d0c76a05d3aaa08ac3d4";
  };
  kmod-leds-ktd202x = {
    version = "6.6.144-r1";
    filename = "kmod-leds-ktd202x_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    sha256 = "51423c0e651c0436b981c45778d810fa1be77efb06cd175fea27987696831244";
  };
  kmod-leds-lp5523 = {
    version = "6.6.144-r1";
    filename = "kmod-leds-lp5523_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-leds-lp55xx-common"
    ];
    sha256 = "753516b363174aa362ea5df2aa668ad3a837061adb5343e900e7986f4301658a";
  };
  kmod-leds-lp5562 = {
    version = "6.6.144-r1";
    filename = "kmod-leds-lp5562_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-leds-lp55xx-common"
    ];
    sha256 = "0e783dfb3588d7cf6dc42ece60b89960a5ee61ab84d5351d080605a2b42b85af";
  };
  kmod-leds-lp55xx-common = {
    version = "6.6.144-r1";
    filename = "kmod-leds-lp55xx-common_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    sha256 = "35057aa4e128e40a7dade6511296bc8c23d8ed50dd0343c03e902ba9dda9b7d7";
  };
  kmod-leds-pca955x = {
    version = "6.6.144-r1";
    filename = "kmod-leds-pca955x_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    sha256 = "bf4126e2bae8440a620bdd614b97888349526d8edfb06c1aca45a27f7b991544";
  };
  kmod-leds-pca963x = {
    version = "6.6.144-r1";
    filename = "kmod-leds-pca963x_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    sha256 = "2e309c295298628fbfd95c77856e66c93e606474c3372f172566a6b6214a21f4";
  };
  kmod-leds-tlc591xx = {
    version = "6.6.144-r1";
    filename = "kmod-leds-tlc591xx_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    sha256 = "a96ca3ce3533a0e46aafa39703bc06596bf46cabce78a41720b44516ad64ce18";
  };
  kmod-leds-uleds = {
    version = "6.6.144-r1";
    filename = "kmod-leds-uleds_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "ee333c996634784875cb3a5945b9aa88f1065199633739601af98296b3b54548";
  };
  kmod-ledtrig-activity = {
    version = "6.6.144-r1";
    filename = "kmod-ledtrig-activity_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "2f4efd870178c7ac89c412244c9e90c4ea7c77e28520a2cc56608199cb6d3afd";
  };
  kmod-ledtrig-audio = {
    version = "6.6.144-r1";
    filename = "kmod-ledtrig-audio_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "1596204275b52e2f05dffb1dfa75ae754a97353f6fa9cb16fd41a6f4a73bdeaf";
  };
  kmod-ledtrig-gpio = {
    version = "6.6.144-r1";
    filename = "kmod-ledtrig-gpio_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "a0629f6afc6b49420e932e060953ae3251a15bab1c8e6487da36e6a870627d53";
  };
  kmod-ledtrig-oneshot = {
    version = "6.6.144-r1";
    filename = "kmod-ledtrig-oneshot_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "ab2fed754a08b910f81850ca5fddccec2f4b433ed2f8b36371866a4673739542";
  };
  kmod-ledtrig-pattern = {
    version = "6.6.144-r1";
    filename = "kmod-ledtrig-pattern_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "bf7a0491fb43a49f062149f9b77e5ae9ff2f7501523a94a6acb498ce5a42a219";
  };
  kmod-ledtrig-transient = {
    version = "6.6.144-r1";
    filename = "kmod-ledtrig-transient_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "e07c1514218906f73a66debf24bfaef791ded5ec2a345a387d1e8157661b22ad";
  };
  kmod-ledtrig-tty = {
    version = "6.6.144-r1";
    filename = "kmod-ledtrig-tty_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "58df80f3badc520819d8f00b4be73c4e29bd0cf90cec5bcb4801698a71d874a2";
  };
  kmod-lib-842 = {
    version = "6.6.144-r1";
    filename = "kmod-lib-842_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-acompress"
      "kmod-crypto-crc32"
    ];
    sha256 = "e77c8819413a4ac1cfae1ede3a90fd66cef752b519a45781c369ccea1fd6f518";
  };
  kmod-lib-cordic = {
    version = "6.6.144-r1";
    filename = "kmod-lib-cordic_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "1a3a0d728de89f79187275e985079f0570df35844720ed0533afe582d062ac68";
  };
  kmod-lib-crc-ccitt = {
    version = "6.6.144-r1";
    filename = "kmod-lib-crc-ccitt_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "056302ddc1352b3b3e807ffc6d7f61f7c9a05c472b13d76249bbd457b5baa21b";
  };
  kmod-lib-crc-itu-t = {
    version = "6.6.144-r1";
    filename = "kmod-lib-crc-itu-t_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "145630e99299d961300c68690057b9a01dcabb1a8db0660817df7d253515ecde";
  };
  kmod-lib-crc16 = {
    version = "6.6.144-r1";
    filename = "kmod-lib-crc16_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "d68bfc3ec1ea38e5897b2dd65ab86c6b9d699a1b8a57cda756b605877efd6b02";
  };
  kmod-lib-crc32c = {
    version = "6.6.144-r1";
    filename = "kmod-lib-crc32c_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-crc32c"
    ];
    sha256 = "127b81053d06969f9ee5f0530775f2380d60a969060a7a998778586746587bc9";
  };
  kmod-lib-crc7 = {
    version = "6.6.144-r1";
    filename = "kmod-lib-crc7_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "a4260a60a3143d04ed337542674efafdae8c68e410f0bc5d929ab6d050f0ce5d";
  };
  kmod-lib-crc8 = {
    version = "6.6.144-r1";
    filename = "kmod-lib-crc8_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "2bd9d95d36265b5bfe09610408120299b687e2affa28b71b01b4d5bb6e938b6d";
  };
  kmod-lib-lz4-decompress = {
    version = "6.6.144-r1";
    filename = "kmod-lib-lz4-decompress_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "0168d9ee10e94ce77f3151cf917b0af6a44c56d50711672e2fd373ae161e81ca";
  };
  kmod-lib-lz4 = {
    version = "6.6.144-r1";
    filename = "kmod-lib-lz4_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-acompress"
      "kmod-lib-lz4-decompress"
    ];
    sha256 = "d1c19e92927ffd324149d718c683f067dfc7fa6418ce474bfc07e56a8e724f69";
  };
  kmod-lib-lz4hc = {
    version = "6.6.144-r1";
    filename = "kmod-lib-lz4hc_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-acompress"
      "kmod-lib-lz4-decompress"
    ];
    sha256 = "ca2032b44cdd15d22db2f5052519681fffefedd91cdfd67d57bd124f03d35aeb";
  };
  kmod-lib-lzo = {
    version = "6.6.144-r1";
    filename = "kmod-lib-lzo_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-acompress"
    ];
    sha256 = "3541d577dd3c8c1523bacd5e7fc9496c0dc2d4af180c9002dd62344e93552c2a";
  };
  kmod-lib-objagg = {
    version = "6.6.144-r1";
    filename = "kmod-lib-objagg_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "71101f9261a3e5f62193e2598afb98fbf6c39e5686c8eec6bd76bcacfe1be4a5";
  };
  kmod-lib-parman = {
    version = "6.6.144-r1";
    filename = "kmod-lib-parman_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "25c3b23d76f513c5735406e79005858c2fd631768e5ab0f2015968253e431c88";
  };
  kmod-lib-raid6 = {
    version = "6.6.144-r1";
    filename = "kmod-lib-raid6_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "49a46d341fe41cb008473392f334a0a567dcac18c2180676030e849d3de59195";
  };
  kmod-lib-textsearch = {
    version = "6.6.144-r1";
    filename = "kmod-lib-textsearch_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "221e4a94f8ec4415aff6c46776f39a6c525599a3128b632592a3647c50b7bc69";
  };
  kmod-lib-xor = {
    version = "6.6.144-r1";
    filename = "kmod-lib-xor_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "58a48bd08a5c06ff98b91b159e67a0c1c97ed6b58b2f5a8c15eddde4bfbdd763";
  };
  kmod-lib-xxhash = {
    version = "6.6.144-r1";
    filename = "kmod-lib-xxhash_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "446257c345678cadc76880a5366fc6428f0bf1e13910327248cd1c600941110f";
  };
  kmod-lib-zlib-deflate = {
    version = "6.6.144-r1";
    filename = "kmod-lib-zlib-deflate_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "bccbadb7a2b8ed852127cc304c4429692c81b5f481cbf6edea7f41fd0987b8bf";
  };
  kmod-lib-zlib-inflate = {
    version = "6.6.144-r1";
    filename = "kmod-lib-zlib-inflate_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "a53d0205683e51a42125da6d30a44498178bc9fffd54ac853e5e92a482ad8c67";
  };
  kmod-lib-zstd = {
    version = "6.6.144-r1";
    filename = "kmod-lib-zstd_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-acompress"
      "kmod-lib-xxhash"
    ];
    sha256 = "7f3385b5c43376dd294583f24da81f4d476dabe4a56ec77f489c0bc3d1703a3f";
  };
  kmod-libphy = {
    version = "6.6.144-r1";
    filename = "kmod-libphy_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "6d7a101c5cdd963694922efd9be3d9e2276e6a42f0926516e4466a5b25b31200";
  };
  kmod-lkdtm = {
    version = "6.6.144-r1";
    filename = "kmod-lkdtm_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "7d3ec75da5d23769dda9c79800f400c331c1311daeec8c2e3226b48a810baeb7";
  };
  kmod-loop = {
    version = "6.6.144-r1";
    filename = "kmod-loop_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "69be118eb6c5aa00563bae9d4cb5c147a34ad2ed938d3f4c9d7802fb5404e2c5";
  };
  kmod-lp = {
    version = "6.6.144-r1";
    filename = "kmod-lp_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ppdev"
    ];
    sha256 = "d72ca9ee8706ad56c37e3397dd4e35560a211bee5a4a0394ca0704b2332a5dda";
  };
  kmod-mac80211-hwsim = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-mac80211-hwsim_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    sha256 = "f5e1b9890824c75dda18584a78e13591a23a325f87eddf9bd639b03691f8a3e7";
  };
  kmod-mac80211 = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-mac80211_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-cfg80211"
      "kmod-crypto-cmac"
      "kmod-crypto-ccm"
      "kmod-crypto-gcm"
      "hostapd-common"
    ];
    sha256 = "28b49171d170bbf6deb7684dc674c363c14ebb683e415eb470ff742a9f80eabb";
  };
  kmod-mac802154 = {
    version = "6.6.144-r1";
    filename = "kmod-mac802154_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ieee802154"
      "kmod-crypto-aead"
      "kmod-lib-crc-ccitt"
    ];
    sha256 = "5cbd7b1be2afb297bf9cdf73b35e07120ac8fb2e6e0984e5f0f5e2185d1a7107";
  };
  kmod-macremapper = {
    version = "6.6.144.1.1.0-r2";
    filename = "kmod-macremapper_6.6.144.1.1.0-r2_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-cfg80211"
      "kmod-br-netfilter"
    ];
    sha256 = "1c8ce624b7eed5628ef49c7d8913441609e45f36b033707c4b1346825ddcd8f8";
  };
  kmod-macsec = {
    version = "6.6.144-r1";
    filename = "kmod-macsec_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-gcm"
    ];
    sha256 = "6a293bdedbc6e81c998b6d4e89318f6b0bc583aee5ac3f03e805acc8759e47f3";
  };
  kmod-macvlan = {
    version = "6.6.144-r1";
    filename = "kmod-macvlan_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "bedcbb658a96c011951fad315c91ec618bc88e758a42125cd24af420856b99ed";
  };
  kmod-md-linear = {
    version = "6.6.144-r1";
    filename = "kmod-md-linear_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    sha256 = "26d913cbbc2e1ca8726f2b2fbda586874eb1b1459963908986ff6e6e0dbbf144";
  };
  kmod-md-mod = {
    version = "6.6.144-r1";
    filename = "kmod-md-mod_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "f207ccf8101657fd0514de59bc5682330aa19acf963174e3b08bbdcb357b1aeb";
  };
  kmod-md-multipath = {
    version = "6.6.144-r1";
    filename = "kmod-md-multipath_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    sha256 = "e5fc0365552a554e6328e56905671d011e0a95094b562215d73e4a0260c45652";
  };
  kmod-md-raid0 = {
    version = "6.6.144-r1";
    filename = "kmod-md-raid0_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    sha256 = "be87cb99aa63f0fd8e99ef2bafb7edb74063916194ba1e8afe6374035a50e09e";
  };
  kmod-md-raid10 = {
    version = "6.6.144-r1";
    filename = "kmod-md-raid10_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    sha256 = "831a52fc69f96c830d78c0d89190900bf82f3c5cc826070a2c8e859724247b3d";
  };
  kmod-md-raid1 = {
    version = "6.6.144-r1";
    filename = "kmod-md-raid1_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    sha256 = "5166cc08c631a6ebb159ba3342e286bfd0c917a25f675ad57ee4513a62ece11a";
  };
  kmod-md-raid456 = {
    version = "6.6.144-r1";
    filename = "kmod-md-raid456_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-md-mod"
      "kmod-lib-raid6"
      "kmod-lib-xor"
      "kmod-lib-crc32c"
    ];
    sha256 = "d32743730f9d0f7fab6d6cb0eb56dbedd7f241c5fa1ac07aa486dce1ef73fc70";
  };
  kmod-mdio-devres = {
    version = "6.6.144-r1";
    filename = "kmod-mdio-devres_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    sha256 = "5bbf0d92290cdb01e4e6b7c46a79e893d840d9bd0e594ff0c50596ff8323e75e";
  };
  kmod-mdio-gpio = {
    version = "6.6.144-r1";
    filename = "kmod-mdio-gpio_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    sha256 = "8ebe390ed643f08cef03f4324b94cfb526e4a0301b576f190222a340047e45a0";
  };
  kmod-mdio-netlink = {
    version = "6.6.144.1.3.1-r2";
    filename = "kmod-mdio-netlink_6.6.144.1.3.1-r2_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "cb824e17b923cb746532bcb045956097bc3174e1d45d4794cc67fdbb953fc25e";
  };
  kmod-mdio = {
    version = "6.6.144-r1";
    filename = "kmod-mdio_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "4bd27398a018cdece3861253375187e5cc9696c64ed9e667e4c1cd04002b4ca4";
  };
  kmod-media-controller = {
    version = "6.6.144-r1";
    filename = "kmod-media-controller_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "1cfccd895475ad7d62a3d70e0c3f3de4de2083081564b3ebb3349d59dd0879cb";
  };
  kmod-mfd = {
    version = "6.6.144-r1";
    filename = "kmod-mfd_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "6d1ae21b1096fcf3d01602cc6b4600e7ba6901d2da4abb34c20c3e387c32107c";
  };
  kmod-mhi-bus = {
    version = "6.6.144-r1";
    filename = "kmod-mhi-bus_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "eaac541b31eaeb3ea76a42acd33bb6e0184b16b208fec56ab80801be98563140";
  };
  kmod-mhi-net = {
    version = "6.6.144-r1";
    filename = "kmod-mhi-net_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mhi-bus"
    ];
    sha256 = "cfefd1b314fa4fd4045b88745dd7762bba4c30b440069ef925bc83c7dc5e4999";
  };
  kmod-mhi-pci-generic = {
    version = "6.6.144-r1";
    filename = "kmod-mhi-pci-generic_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mhi-bus"
    ];
    sha256 = "95ad5b97a680f696f0edcc44ff55271ca4e3d8e50590132c03017c6081edd81a";
  };
  kmod-mhi-wwan-ctrl = {
    version = "6.6.144-r1";
    filename = "kmod-mhi-wwan-ctrl_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mhi-bus"
      "kmod-wwan"
    ];
    sha256 = "7e6f0df752ab380f11ec42b07c69acd1ac5bb4200153c5f30384bbe14fafb7e4";
  };
  kmod-mhi-wwan-mbim = {
    version = "6.6.144-r1";
    filename = "kmod-mhi-wwan-mbim_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mhi-bus"
      "kmod-wwan"
    ];
    sha256 = "95c4a8ac8f65fad41d6cfa3e15d6fd28343c8beeeeaf9ee258bda06fe8bc8b86";
  };
  kmod-mii = {
    version = "6.6.144-r1";
    filename = "kmod-mii_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "eeef45cec6ceac2c366731b827fa5a7d58a9793347a2edb01bcf06e6f7efa50d";
  };
  kmod-misdn = {
    version = "6.6.144-r1";
    filename = "kmod-misdn_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "24efc4c1b0b00b410961aab3783f5cc456b41c921fbe1af88368573ac4390409";
  };
  kmod-mlx4-core = {
    version = "6.6.144-r1";
    filename = "kmod-mlx4-core_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ptp"
    ];
    sha256 = "dd0f317f7105ee01f6a4858bde4b7583653363ce7f2a774a70fc82565d6001e0";
  };
  kmod-mlx5-core = {
    version = "6.6.144-r1";
    filename = "kmod-mlx5-core_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ptp"
      "kmod-mlxfw"
      "kmod-hwmon-core"
    ];
    sha256 = "294f44759835d68e4bef7c392211925c7cc86432c9374e174e41b03b14d82236";
  };
  kmod-mlxfw = {
    version = "6.6.144-r1";
    filename = "kmod-mlxfw_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "d6bd08e6ea0bc88117e45033ae5ce64bb794caaf795b75c8a6cabb4a1f3b9f6c";
  };
  kmod-mmc-spi = {
    version = "6.6.144-r1";
    filename = "kmod-mmc-spi_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mmc"
      "kmod-lib-crc-itu-t"
      "kmod-lib-crc7"
    ];
    sha256 = "31e8f1c2fe142a6ccea6922af68e8bec2ef7dbd73e43e1661dc043d9b7c2aa64";
  };
  kmod-mmc = {
    version = "6.6.144-r1";
    filename = "kmod-mmc_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "dc9f558757eea51808ee38f8005888e3ac53e419b1375a8f53339fb3571824ee";
  };
  kmod-mpls = {
    version = "6.6.144-r1";
    filename = "kmod-mpls_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-iptunnel"
    ];
    sha256 = "b46cc22c7fd4065af55f97dd4d810fb8caab3d5362534049b11cbf14ef34ff82";
  };
  kmod-mppe = {
    version = "6.6.144-r1";
    filename = "kmod-mppe_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ppp"
      "kmod-crypto-arc4"
      "kmod-crypto-sha1"
      "kmod-crypto-ecb"
    ];
    sha256 = "3a87f593cde140a639ce646c218ce40163b99bc3809df7a6a2ec1c8b45561615";
  };
  kmod-mrf24j40 = {
    version = "6.6.144-r1";
    filename = "kmod-mrf24j40_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac802154"
      "kmod-regmap-spi"
    ];
    sha256 = "737c8fbb130c61edf84bfc04e9ccbe6373aeddb5d3fa32ce0a968d1a4cf588a8";
  };
  kmod-mt76-connac = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt76-connac_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt76-core"
    ];
    sha256 = "31e6b229856ccf5514a7b89f020180382c74e78f03fd762ceee2e15b230b1b33";
  };
  kmod-mt76-core = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt76-core_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    sha256 = "66f8b38c64d1303f2ad9a116c31c7b321559ae3d3813f98ef92e1df60bef9a49";
  };
  kmod-mt76-sdio = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt76-sdio_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt76-core"
      "kmod-mmc"
    ];
    sha256 = "1ca13ced9836e1bac330537db85dfeafd24bdabdbfab440606dcb8cf7ba4ef37";
  };
  kmod-mt76-usb = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt76-usb_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-usb-core"
      "kmod-mt76-core"
    ];
    sha256 = "2f6b9eafe003ac6f4c8fe285c3c8c3afc5282a7fd41810627e4a804dfd95d647";
  };
  kmod-mt7601u = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-mt7601u_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-usb-core"
      "mt7601u-firmware"
    ];
    sha256 = "6896bb37c3dd8858aad073e3487e24ab874795d9fb9f868707629435da9a5edf";
  };
  kmod-mt7603 = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt7603_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt76-core"
    ];
    sha256 = "b364050f69f0f4b587542aa35000e0e4535e9f782bcdbab703f8366de95f6822";
  };
  kmod-mt7615-common = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt7615-common_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt76-core"
      "kmod-mt76-connac"
      "kmod-hwmon-core"
    ];
    sha256 = "c568ceee571d7bf2265996a64e8360784ee9c23d98d39a857e9761acfc93f9ba";
  };
  kmod-mt7615-firmware = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt7615-firmware_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt7615e"
    ];
    sha256 = "9dfb728ec3296c1457ce93870d846adfeb80bd46f3fd43cb2dc3c30406493e2c";
  };
  kmod-mt7615e = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt7615e_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt7615-common"
    ];
    sha256 = "5a9655bcc9381acc30a7ebaa5868f6d9e127cc750d37db375167f10da4beb33c";
  };
  kmod-mt7622-firmware = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt7622-firmware_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt7615e"
    ];
    sha256 = "93016f3d53d0d94165563d41b3cb506739d56da66a779c81dec9470b993efdf6";
  };
  kmod-mt7663-firmware-ap = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt7663-firmware-ap_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    sha256 = "7a59dc8816f4f7e24f7d26dc98efda3f1723900b62b30fa83932c5a7630fb1e6";
  };
  kmod-mt7663-firmware-sta = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt7663-firmware-sta_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    sha256 = "f7cbb464443c7fd6a15c0c876a7c816bb0dc1956f00c4b5d3e14287de7f650d4";
  };
  kmod-mt7663-usb-sdio = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt7663-usb-sdio_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt7615-common"
    ];
    sha256 = "d8592f7d0ea85d98d85b27f0a1bf87174c9bc3d965a87e81182cc67612711ae2";
  };
  kmod-mt7663s = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt7663s_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt76-sdio"
      "kmod-mt7615-common"
      "kmod-mt7663-usb-sdio"
    ];
    sha256 = "e13f59b96585b8c3ee5362a0cdf1ba2fdced6c58fd0ae65b17fc47e1080147ad";
  };
  kmod-mt7663u = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt7663u_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt76-usb"
      "kmod-mt7615-common"
      "kmod-mt7663-usb-sdio"
    ];
    sha256 = "6c9288099a70f2174811915dda2818f5a0c711c6b2c3c03cb5bf19ea218443e1";
  };
  kmod-mt76 = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt76_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mt76-core"
      "kmod-mt76x2"
      "kmod-mt7603"
    ];
    sha256 = "79820ceff4568582747d892ea53dae50b29a01eda3628dae63074d7f15035a54";
  };
  kmod-mt76x0-common = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt76x0-common_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt76x02-common"
    ];
    sha256 = "e632dfb133cdcd5da9198c49beaf056d19acc83cb9b46b2785eca92f4161ee87";
  };
  kmod-mt76x02-common = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt76x02-common_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt76-core"
    ];
    sha256 = "03f7b1742dff71c57dff6f0f03741b100d6ab72a3ec20b4fbd947d48c6f6dd79";
  };
  kmod-mt76x02-usb = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt76x02-usb_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt76-usb"
      "kmod-mt76x02-common"
    ];
    sha256 = "2d6deb7c692d7f7de65db6954230bdb6bf9a2491b7362e80ca2741ace0cd85bd";
  };
  kmod-mt76x0e = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt76x0e_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt76x0-common"
    ];
    sha256 = "bb85ce49d27dd284f008300e5d977ed5a3434dcb2b315af8d44bdee1baec448e";
  };
  kmod-mt76x0u = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt76x0u_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt76x0-common"
      "kmod-mt76x02-usb"
    ];
    sha256 = "b4cf195633784abb2d81d14da3b353e27eacc6c0fd1b8e02993547466826997c";
  };
  kmod-mt76x2-common = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt76x2-common_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt76-core"
      "kmod-mt76x02-common"
    ];
    sha256 = "fe2d669d7ae51046a1f96ec29bf0819e01bda8d78c0b963a9be827dd79d56274";
  };
  kmod-mt76x2 = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt76x2_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt76x2-common"
    ];
    sha256 = "0f1fdedce9663161f5ceb392ece7ad48c6a54004885d77296eb03a0418f3aa00";
  };
  kmod-mt76x2u = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt76x2u_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt76x2-common"
      "kmod-mt76x02-usb"
    ];
    sha256 = "df91acd649538b2c4653f77ab3915d1503b224184f4d335e0f847e5562bc3db2";
  };
  kmod-mt7915-firmware = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt7915-firmware_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt7915e"
    ];
    sha256 = "39e8501fd2d129698e94b03f3dd3029a5c7243a02c010497cdd09fb332dfaff9";
  };
  kmod-mt7915e = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt7915e_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt76-connac"
      "kmod-hwmon-core"
      "kmod-thermal"
    ];
    sha256 = "55f15836845901ccf8d1ce9f53f9ff2450497138491c11a22ae98c6073057e79";
  };
  kmod-mt7916-firmware = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt7916-firmware_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt7915e"
    ];
    sha256 = "3d5823866c563c3365ac2834695232dcb31417666c777110a77bdaf4db4c610a";
  };
  kmod-mt7921-common = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt7921-common_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt792x-common"
      "kmod-mt7921-firmware"
      "kmod-hwmon-core"
    ];
    sha256 = "0445a6e5da2ee45ff6182e1960900cc9f25ac078080efdc92f7cbeadc60fdb9f";
  };
  kmod-mt7921-firmware = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt7921-firmware_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    sha256 = "1e06f07896500faca734adb6e952791e5fbc3a316e154dcf83c346a36557e8be";
  };
  kmod-mt7921e = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt7921e_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt7921-common"
    ];
    sha256 = "f21307984b0f5d16ba7e488d59582332dfa480168976cbeb8ade7a77509a7efe";
  };
  kmod-mt7921s = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt7921s_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt76-sdio"
      "kmod-mt7921-common"
    ];
    sha256 = "5e5cfbb2732a3656c4a9e5f7273124dd0b742a9f2d1e4b2aecbf0d5ad18fa5eb";
  };
  kmod-mt7921u = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt7921u_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt792x-usb"
      "kmod-mt7921-common"
    ];
    sha256 = "4e2488fb536dea62b7dc02a4cbd5708ce033357d4334eb4f434800d533284965";
  };
  kmod-mt7922-firmware = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt7922-firmware_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    sha256 = "6b19c33337ab485b84bd80da6329f284296ebf63e829df0388ecfffaa58d9362";
  };
  kmod-mt7925-common = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt7925-common_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt792x-common"
      "kmod-hwmon-core"
    ];
    sha256 = "364f95fba547549978afb19d411bd71b8e757902a5c4b2a998ba568a26d7d228";
  };
  kmod-mt7925-firmware = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt7925-firmware_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt7925e"
    ];
    sha256 = "46bbb0ba062973a4fd8087ee2c7856996c99b7fea930aafd7e0e65045db24553";
  };
  kmod-mt7925e = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt7925e_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt7925-common"
    ];
    sha256 = "1742c9a837a9a51a9b96fdbf44785900a397cb5ce1dd100247915c1783f50615";
  };
  kmod-mt7925u = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt7925u_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt792x-usb"
      "kmod-mt7925-common"
    ];
    sha256 = "73b969bc27e4ceac16f71b1b6fd9a2cd3e5de4deddc17c6ebd5015a28725a172";
  };
  kmod-mt792x-common = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt792x-common_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt76-connac"
    ];
    sha256 = "10e56e9b52a1fcb1050d36dc0ea67f2db6a942c649b67ad345ad4fe48c0ab889";
  };
  kmod-mt792x-usb = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt792x-usb_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt792x-common"
      "kmod-mt76-usb"
    ];
    sha256 = "229d4ae29db3235c3a1ca467ece2385c1ada83017f6aa4c59169636582305bdc";
  };
  kmod-mt7992-23-firmware = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt7992-23-firmware_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt7996e"
    ];
    sha256 = "f4889b86ea8b45b9a193da1a1088b0cb2da77b14e4f7008a03698dddde1cce59";
  };
  kmod-mt7992-firmware = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt7992-firmware_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt7996e"
    ];
    sha256 = "c49be35c5a2fd00f0a81478f4067450eaf462ed36a85064ff18d4aea5764dc2a";
  };
  kmod-mt7996-233-firmware = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt7996-233-firmware_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt7996e"
      "kmod-mt7996-firmware-common"
    ];
    sha256 = "8b4f703ff19d8d779bfadb9778eae748e495e9f5441830eae051bae2694ed564";
  };
  kmod-mt7996-firmware-common = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt7996-firmware-common_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    sha256 = "dc7c4189bd9ee3794fd0799d02939500b8d3b228ccdfb9899bf3df17a1bafb53";
  };
  kmod-mt7996-firmware = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt7996-firmware_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt7996e"
      "kmod-mt7996-firmware-common"
    ];
    sha256 = "2c5a7737232c74ff578609bc062861a6f5b9748d7797a796ddbfcfdab7a74b91";
  };
  kmod-mt7996e = {
    version = "6.6.144.2025.11.06~eb567bc7-r1";
    filename = "kmod-mt7996e_6.6.144.2025.11.06~eb567bc7-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt76-connac"
      "kmod-hwmon-core"
    ];
    sha256 = "98e6373806a84e3ab2baa37efb42e4a31932e1cf0ce1db7ec35233fd20679bd6";
  };
  kmod-mtd-rw = {
    version = "6.6.144.2021.02.28~e8776739-r1";
    filename = "kmod-mtd-rw_6.6.144.2021.02.28~e8776739-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "22c5c1622eddd7416aae025728a44afeec0760be4eb950dc18cc52ad0a3b523e";
  };
  kmod-mtdoops = {
    version = "6.6.144-r1";
    filename = "kmod-mtdoops_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "63c9009f48b2c526f083e382ee6b8d1ee1ebbd90beacf1263c5cf6fcd25af6f5";
  };
  kmod-mtdram = {
    version = "6.6.144-r1";
    filename = "kmod-mtdram_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "b9168dd33d7eff07f2fa7be5fdf6012b6720929311917a1751a9986495a54364";
  };
  kmod-mtdtests = {
    version = "6.6.144-r1";
    filename = "kmod-mtdtests_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "53ca34f28ffc74159c90d394c596006d9170f69850f9437f248ef0e49c0b2e4e";
  };
  kmod-mtk-t7xx = {
    version = "6.6.144-r1";
    filename = "kmod-mtk-t7xx_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-wwan"
    ];
    sha256 = "05daf9a0fc7644c3322b79cd03127aaf7156ac55db8148062dfe03d5ab3e0009";
  };
  kmod-mux-core = {
    version = "6.6.144-r1";
    filename = "kmod-mux-core_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "bcab4be79ab8daf53afbac4c7cc2e9eab80b0c49db60c04b0604a6ce1bd5a2f1";
  };
  kmod-mux-gpio = {
    version = "6.6.144-r1";
    filename = "kmod-mux-gpio_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mux-core"
    ];
    sha256 = "89dc8ddb02f8b446df1f3e7fd4c88a854083d203cd4915c25554ff4f30a44acc";
  };
  kmod-mwifiex-pcie = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-mwifiex-pcie_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "mwifiex-pcie-firmware"
    ];
    sha256 = "9433562fd2ea48fc125e0ba9fbf1b994706ba066fd093f808d40a3b1fd6a7bdc";
  };
  kmod-mwifiex-sdio = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-mwifiex-sdio_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mmc"
      "kmod-mac80211"
      "mwifiex-sdio-firmware"
    ];
    sha256 = "9db520e3601882fd89f4848dec584df1c9ecbfe47ae6f573cf67386474a1500e";
  };
  kmod-mwl8k = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-mwl8k_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "mwl8k-firmware"
    ];
    sha256 = "88380f8f534c20541e6036853320b235682c0a64ab04a5205036befebd9bfdb1";
  };
  kmod-nat46 = {
    version = "6.6.144.2022.09.19~4c5beee2-r1";
    filename = "kmod-nat46_6.6.144.2022.09.19~4c5beee2-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nf-conntrack6"
    ];
    sha256 = "c6dadb56cf1be2acf634b57bbbcab032e62c1eb0c5dd29d312318dcca8d172bb";
  };
  kmod-natsemi = {
    version = "6.6.144-r1";
    filename = "kmod-natsemi_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "3b90c1d89216bfb69a8953cc211462c3889c8f4772be82eafa952fcabd4aac39";
  };
  kmod-nbd = {
    version = "6.6.144-r1";
    filename = "kmod-nbd_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "8dc6da875a0e3ee0b1b56c062103e345f8a75be4e4283a6ac0619963bebb7d8a";
  };
  kmod-ne2k-pci = {
    version = "6.6.144-r1";
    filename = "kmod-ne2k-pci_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "93e1523c80fd1a3a5ea206c833cdfeb9bfd5eecfb5bc3f1adf93198942b39d80";
  };
  kmod-net-selftests = {
    version = "6.6.144-r1";
    filename = "kmod-net-selftests_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    sha256 = "97bb496542bc5b431eef4efd68d8d13ea54796f3ce62550b34731d042877391d";
  };
  kmod-netatop = {
    version = "6.6.144.3.1-r1";
    filename = "kmod-netatop_6.6.144.3.1-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "3ac996fbec924acaeacf424adf9d28947ec59ad6206d9b5222bea0e063b55e85";
  };
  kmod-netconsole = {
    version = "6.6.144-r1";
    filename = "kmod-netconsole_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "889a1a1fcf31c81dbced84228ac29e97ecefcfc6174e9d3a021790cb4be43955";
  };
  kmod-netem = {
    version = "6.6.144-r1";
    filename = "kmod-netem_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-sched"
    ];
    sha256 = "7d32ff8efa93e274c03ceaba165820925bdd37e1b323e4dee0a2d941f39f2e30";
  };
  kmod-netlink-diag = {
    version = "6.6.144-r1";
    filename = "kmod-netlink-diag_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "8fec4c6b68312c9cc831aae1da795345cae95051ca70127d7615970e40a95bc5";
  };
  kmod-nf-conncount = {
    version = "6.6.144-r1";
    filename = "kmod-nf-conncount_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    sha256 = "08cf346ae70e8c5c5d3549f731b4e20471d44f07ac4be667a5f5c704f03ce19b";
  };
  kmod-nf-conntrack-netlink = {
    version = "6.6.144-r1";
    filename = "kmod-nf-conntrack-netlink_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nfnetlink"
      "kmod-nf-conntrack"
    ];
    sha256 = "b3b9c1217de65ba47436d3e70aefe203f056a9a331743710d151d0fd4215a1f8";
  };
  kmod-nf-conntrack6 = {
    version = "6.6.144-r1";
    filename = "kmod-nf-conntrack6_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    sha256 = "a2f1acbcbcd38716ab9ac8bb0eb6a0d299c8fcf9819a834cccd08800ca0e3ae6";
  };
  kmod-nf-conntrack = {
    version = "6.6.144-r1";
    filename = "kmod-nf-conntrack_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "f97b67abd022940dae8fb3a490f9816cbb8ae321a142b2e63cb301cad0fee031";
  };
  kmod-nf-dup-inet = {
    version = "6.6.144-r1";
    filename = "kmod-nf-dup-inet_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
      "kmod-nf-conntrack6"
    ];
    sha256 = "5aaedb0395dddae69f83032edb197a21972397a18eda73181141f3135443dba6";
  };
  kmod-nf-flow = {
    version = "6.6.144-r1";
    filename = "kmod-nf-flow_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    sha256 = "2c6462303922aed934fbc0fa9a9aae54149674de4cbdc1d1f8f937930b1e4feb";
  };
  kmod-nf-ipt6 = {
    version = "6.6.144-r1";
    filename = "kmod-nf-ipt6_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nf-ipt"
      "kmod-nf-log6"
    ];
    sha256 = "2059263ac418ac792b3e09278d02bb30aae91d688a5ab24dbff97201c1eed82a";
  };
  kmod-nf-ipt = {
    version = "6.6.144-r1";
    filename = "kmod-nf-ipt_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "21d01ad49fd91e47cf81ee5bf30589f2213e3855a032b4b6fa6495bf552a0a6b";
  };
  kmod-nf-ipvs-ftp = {
    version = "6.6.144-r1";
    filename = "kmod-nf-ipvs-ftp_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nf-ipvs"
      "kmod-nf-nat"
      "kmod-nf-nathelper"
    ];
    sha256 = "d459075e1c8ac3e284dc63f7cac45bedbe0a14114eae23407f71323614ba4f5c";
  };
  kmod-nf-ipvs-sip = {
    version = "6.6.144-r1";
    filename = "kmod-nf-ipvs-sip_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nf-ipvs"
      "kmod-nf-nathelper-extra"
    ];
    sha256 = "10bb02d11f7bff6d0de1aa765c90cd61f37ce09637a678d111743947c241f3e9";
  };
  kmod-nf-ipvs = {
    version = "6.6.144-r1";
    filename = "kmod-nf-ipvs_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-lib-crc32c"
      "kmod-ipt-conntrack"
      "kmod-nf-conntrack"
      "kmod-ipt-core"
      "kmod-ipt-conntrack"
    ];
    sha256 = "5b2a686d5570689d5556a33ace51f356d19065102ec3bec8c6f48e02aa3d7ee5";
  };
  kmod-nf-log6 = {
    version = "6.6.144-r1";
    filename = "kmod-nf-log6_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nf-log"
    ];
    sha256 = "3e03e3511a86bc197a438ebe864424366f881bc119b47f95ef4d9ea079e96582";
  };
  kmod-nf-log = {
    version = "6.6.144-r1";
    filename = "kmod-nf-log_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "3195524f7b62de945797a876397e7525f390b66601cf6e3363a3ed5ab34baa66";
  };
  kmod-nf-nat6 = {
    version = "6.6.144-r1";
    filename = "kmod-nf-nat6_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nf-conntrack6"
      "kmod-nf-nat"
    ];
    sha256 = "56f31231ec50aeffe17ed2f65c4784bc89c1bf0e19505d325b352dd08774c29e";
  };
  kmod-nf-nat = {
    version = "6.6.144-r1";
    filename = "kmod-nf-nat_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    sha256 = "bd14ab5cf203d8126ccfb9b63aedf2cb6442c405f3ce2509e70cfad264dda783";
  };
  kmod-nf-nathelper-extra = {
    version = "6.6.144-r1";
    filename = "kmod-nf-nathelper-extra_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nf-nat"
      "kmod-lib-textsearch"
      "kmod-asn1-decoder"
    ];
    sha256 = "29f49b0d527a15a088e27516685bc6a87e35bd51adc491099dd8eb3aa09334a5";
  };
  kmod-nf-nathelper = {
    version = "6.6.144-r1";
    filename = "kmod-nf-nathelper_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    sha256 = "e7977829c3cb04caf524eb091e259c1e93a638bc4ae5b093a4597a10313fa56b";
  };
  kmod-nf-reject6 = {
    version = "6.6.144-r1";
    filename = "kmod-nf-reject6_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "7f26f779c7fc6dc39efc23f1d7270bf5ba96b0b8e322bd04bb5a9e599aa119ee";
  };
  kmod-nf-reject = {
    version = "6.6.144-r1";
    filename = "kmod-nf-reject_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "b4b48de4173b479bd291e3fe2405a6e42d2b4f96953657f34c95d5a08432ba5b";
  };
  kmod-nf-socket = {
    version = "6.6.144-r1";
    filename = "kmod-nf-socket_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "410cb5b44d84a8fc0dd69ae57298cd3dad9d6a52ca38dffdf7344be727f56a24";
  };
  kmod-nf-tproxy = {
    version = "6.6.144-r1";
    filename = "kmod-nf-tproxy_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "0a81364e13ac633f5af67541508b81392d48b447e9530fbfb7e45c5bb5e28193";
  };
  kmod-nfnetlink-cthelper = {
    version = "6.6.144-r1";
    filename = "kmod-nfnetlink-cthelper_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nfnetlink"
      "kmod-nfnetlink-queue"
      "kmod-nf-conntrack-netlink"
    ];
    sha256 = "6f3d5f3aac81e7e6528942943c8053e0e3b3a09c9f987706728e66716c30e4ab";
  };
  kmod-nfnetlink-cttimeout = {
    version = "6.6.144-r1";
    filename = "kmod-nfnetlink-cttimeout_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nfnetlink"
      "kmod-nf-conntrack"
    ];
    sha256 = "11a10062052c1207b85529ce7f36c289d93f61ca098d92dedf93bbe2b3d88268";
  };
  kmod-nfnetlink-log = {
    version = "6.6.144-r1";
    filename = "kmod-nfnetlink-log_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nfnetlink"
    ];
    sha256 = "70e3012b9698a5b29d9276c7497f6bbfb48395c3abcd873caac38da8ef3ff371";
  };
  kmod-nfnetlink-queue = {
    version = "6.6.144-r1";
    filename = "kmod-nfnetlink-queue_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nfnetlink"
    ];
    sha256 = "9c2bc92b252e7b7bf835a9c612a0cb7bbcd2c23b572065b8ce711781c816db3a";
  };
  kmod-nfnetlink = {
    version = "6.6.144-r1";
    filename = "kmod-nfnetlink_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "ec4293e7275544bd84874ab3e3144e00e3ce8c68ea70f723570c3da0e3425a06";
  };
  kmod-nft-arp = {
    version = "6.6.144-r1";
    filename = "kmod-nft-arp_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    sha256 = "701898ea4a78c33bec81266ae4b2533cc40e3b755f5dee14483fccb904e0d25b";
  };
  kmod-nft-bridge = {
    version = "6.6.144-r1";
    filename = "kmod-nft-bridge_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    sha256 = "b43c307c57178a68cb9c5dbb5edf36801385106c730c3737054be560cbb0e5ed";
  };
  kmod-nft-compat = {
    version = "6.6.144-r1";
    filename = "kmod-nft-compat_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nft-core"
      "kmod-nf-ipt"
    ];
    sha256 = "9dede07232d31ada3df3f9486132fb61df3136bf605ee71bcd4e32d50d32855c";
  };
  kmod-nft-connlimit = {
    version = "6.6.144-r1";
    filename = "kmod-nft-connlimit_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nft-core"
      "kmod-nf-conncount"
    ];
    sha256 = "da50a3c466744a3f0bb903ac40040fd2efbf1f7987a66f4b6151613a8659c391";
  };
  kmod-nft-core = {
    version = "6.6.144-r1";
    filename = "kmod-nft-core_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nfnetlink"
      "kmod-nf-reject"
      "kmod-nf-reject6"
      "kmod-nf-conntrack6"
      "kmod-nf-nat"
      "kmod-nf-log"
      "kmod-nf-log6"
      "kmod-lib-crc32c"
    ];
    sha256 = "de293f946576c86f1c34536675b4fc362d977c0fc3465e526ac3c393ada47e65";
  };
  kmod-nft-dup-inet = {
    version = "6.6.144-r1";
    filename = "kmod-nft-dup-inet_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nft-core"
      "kmod-nf-dup-inet"
    ];
    sha256 = "29612bbc208a8da623837475b245b52c8c708e7ada26780eaa144c41bd098220";
  };
  kmod-nft-fib = {
    version = "6.6.144-r1";
    filename = "kmod-nft-fib_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    sha256 = "fe62c52d6053399afa158ff9b1cd954d1d9e3e2e414aa8fdfa70bbadf8729a12";
  };
  kmod-nft-nat = {
    version = "6.6.144-r1";
    filename = "kmod-nft-nat_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nft-core"
      "kmod-nf-nat"
    ];
    sha256 = "7c42ccebedba62df5657d0aa3cdeca0364e8f874a48de174f89bb0ee03508f47";
  };
  kmod-nft-netdev = {
    version = "6.6.144-r1";
    filename = "kmod-nft-netdev_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    sha256 = "826eb41fc1cc294ffe3c769c46edf12594f0bc787fbc5837719b59ae154e759e";
  };
  kmod-nft-offload = {
    version = "6.6.144-r1";
    filename = "kmod-nft-offload_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nf-flow"
      "kmod-nft-nat"
    ];
    sha256 = "e20a3d77c34ee5eabc45b7a63d989e91656be1f5f1b6cd5033bf3927bdb7f799";
  };
  kmod-nft-queue = {
    version = "6.6.144-r1";
    filename = "kmod-nft-queue_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nft-core"
      "kmod-nfnetlink-queue"
    ];
    sha256 = "0e19a923e1cbc63ad30ea2f4062f19e12ad2c565ae3823296bd08b329b19e24c";
  };
  kmod-nft-socket = {
    version = "6.6.144-r1";
    filename = "kmod-nft-socket_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nft-core"
      "kmod-nf-socket"
    ];
    sha256 = "6cbab21cb7cfd35c2f8bdde04bef3bf838879972239ba0d8181a54fa8cb036b9";
  };
  kmod-nft-tproxy = {
    version = "6.6.144-r1";
    filename = "kmod-nft-tproxy_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nft-core"
      "kmod-nf-tproxy"
      "kmod-nf-conntrack"
    ];
    sha256 = "f1494995382f6a93aea827c14f9f115699131ebb8f55d43e1734ec7fb06a5d34";
  };
  kmod-nft-xfrm = {
    version = "6.6.144-r1";
    filename = "kmod-nft-xfrm_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    sha256 = "762c7743c1d2675eff6db3f9ca0824b40dc190e9b0f23a76e6dceb20cff84dac";
  };
  kmod-niu = {
    version = "6.6.144-r1";
    filename = "kmod-niu_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "c5c9646049210616d1ccd0302ae6c7a23a9e11f06a340869094a9e290b1e7642";
  };
  kmod-nlmon = {
    version = "6.6.144-r1";
    filename = "kmod-nlmon_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "8f109c9d9505d210e46a942c7f947d0cd2df581d3e9ae6b59826107e8549bd77";
  };
  kmod-nls-base = {
    version = "6.6.144-r1";
    filename = "kmod-nls-base_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "f9c3733914829e77daa6acc255940a9d11548af86fa5e1b67c0a66e06b4149f3";
  };
  kmod-nls-cp1250 = {
    version = "6.6.144-r1";
    filename = "kmod-nls-cp1250_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    sha256 = "0e0ba4d84813a9c821a9c5dc95286cf160d02e4f189fe99d4a762ac11b1d017d";
  };
  kmod-nls-cp1251 = {
    version = "6.6.144-r1";
    filename = "kmod-nls-cp1251_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    sha256 = "009149cd79fda0e701cdc4f59bd7f2025e0d7c338fe329c5005b4a38cfa143bd";
  };
  kmod-nls-cp437 = {
    version = "6.6.144-r1";
    filename = "kmod-nls-cp437_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    sha256 = "a5ab718c96f6f32fd8acd34db822d35cf7d2e7716721619b8cffdde22fbae590";
  };
  kmod-nls-cp775 = {
    version = "6.6.144-r1";
    filename = "kmod-nls-cp775_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    sha256 = "a3d546706d9779d5799d16fd0f167fe02a3757c36c8a4c14a09b1ddc092610be";
  };
  kmod-nls-cp850 = {
    version = "6.6.144-r1";
    filename = "kmod-nls-cp850_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    sha256 = "1e81b01fcbbe479964959d8acbb653808ef9ebf23ed99ead36e5c2fd370e8087";
  };
  kmod-nls-cp852 = {
    version = "6.6.144-r1";
    filename = "kmod-nls-cp852_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    sha256 = "35588bd48abfd29da76bdb24b1657f2015a2cf85e77dca414d7abdf4bfc91848";
  };
  kmod-nls-cp862 = {
    version = "6.6.144-r1";
    filename = "kmod-nls-cp862_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    sha256 = "582840d4513030711d96da7cba6b17dadbc1faa00131928b3d2a35f939cb5f34";
  };
  kmod-nls-cp864 = {
    version = "6.6.144-r1";
    filename = "kmod-nls-cp864_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    sha256 = "0e772b1b17ec2a145f2527576bf573349acef10e50d22878c4390c172e6ea0fd";
  };
  kmod-nls-cp866 = {
    version = "6.6.144-r1";
    filename = "kmod-nls-cp866_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    sha256 = "9604703e45a305ef592165f18fcac65e1d62be2f9ecef38a1f8c1678e8491fdd";
  };
  kmod-nls-cp932 = {
    version = "6.6.144-r1";
    filename = "kmod-nls-cp932_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    sha256 = "4ea0a2ab2a22c564dfa278ac278153f2bf40a0651249eaef6c0ceeac50b297b6";
  };
  kmod-nls-cp936 = {
    version = "6.6.144-r1";
    filename = "kmod-nls-cp936_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    sha256 = "1541fa36394ccd0bbba0ae346c099f3ec06a6b08d2f203acb6cdbeb5eea9e0cb";
  };
  kmod-nls-cp950 = {
    version = "6.6.144-r1";
    filename = "kmod-nls-cp950_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    sha256 = "18c9a7bb748d35f8c952a9e7e20e257ffa6bacf911d0821a600a22ced4da44b5";
  };
  kmod-nls-iso8859-13 = {
    version = "6.6.144-r1";
    filename = "kmod-nls-iso8859-13_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    sha256 = "caee5b5ad7e8bf5df352b248698f3c4e98d3ddbd6ef9188d3d19a0cf2c1ee393";
  };
  kmod-nls-iso8859-15 = {
    version = "6.6.144-r1";
    filename = "kmod-nls-iso8859-15_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    sha256 = "da4723c59b2f6b5e2c824fe7919698129a141280e028700079b829fff8038f65";
  };
  kmod-nls-iso8859-1 = {
    version = "6.6.144-r1";
    filename = "kmod-nls-iso8859-1_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    sha256 = "bb31e1169e7bf2a01f174b7883ed5e97d57a6f4722ae5b8ca75952c65930c25c";
  };
  kmod-nls-iso8859-2 = {
    version = "6.6.144-r1";
    filename = "kmod-nls-iso8859-2_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    sha256 = "d115bb4bdfd2da7c537f21e003bc3f23446ea82ce2ed3fd3025c70c8bc8ff9fd";
  };
  kmod-nls-iso8859-6 = {
    version = "6.6.144-r1";
    filename = "kmod-nls-iso8859-6_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    sha256 = "3c88cf3e35a9f9b653d7c3996f5b4826bf862598388e7f29f5c94766281d684d";
  };
  kmod-nls-iso8859-8 = {
    version = "6.6.144-r1";
    filename = "kmod-nls-iso8859-8_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    sha256 = "389ee3153d5abbc54474160700682ace3eedef663f1e277cf89d8a04defcd4ba";
  };
  kmod-nls-koi8r = {
    version = "6.6.144-r1";
    filename = "kmod-nls-koi8r_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    sha256 = "d6c94be8e8f985356f064b3cbf3f3c5a099ef896197c6c3be0b94deb925ef572";
  };
  kmod-nls-ucs2-utils = {
    version = "6.6.144-r1";
    filename = "kmod-nls-ucs2-utils_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    sha256 = "05128c75eba18890752501b775ffb66019ad5ccf1e35fea2c9237ef3cef33699";
  };
  kmod-nls-utf8 = {
    version = "6.6.144-r1";
    filename = "kmod-nls-utf8_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    sha256 = "f204dbe285ddd476d0963a19c351628ee27e706a7bd3c66f318c203841e72646";
  };
  kmod-nsh = {
    version = "6.6.144-r1";
    filename = "kmod-nsh_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "d7e6b955e5e92651112ec3d9f12ff0f6b9b8d27caa6f21e5931b374db84508a2";
  };
  kmod-nvme = {
    version = "6.6.144-r1";
    filename = "kmod-nvme_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    sha256 = "fa59b899f2a8b945d1817c8f04981035885e9ef6e924fbb5b07b50847b60222f";
  };
  kmod-of-mdio = {
    version = "6.6.144-r1";
    filename = "kmod-of-mdio_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
      "kmod-fixed-phy"
    ];
    sha256 = "0d5e7d9d81e150699402ab54db04c74bf8fbc969891ef4eb6fd44521a65963fd";
  };
  kmod-oid-registry = {
    version = "6.6.144-r1";
    filename = "kmod-oid-registry_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "292316c941ea955e43d15bdb8f4ae8e2f9e2ada92314ba09d6b2ff4fdb7b26e8";
  };
  kmod-openvswitch-geneve = {
    version = "6.6.144.2.17.9-r1";
    filename = "kmod-openvswitch-geneve_6.6.144.2.17.9-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-openvswitch"
      "kmod-geneve"
    ];
    sha256 = "f00e0cd03bb9549f8640d37f5e658de99a4e5830d95029ff082cf2911fb8514e";
  };
  kmod-openvswitch-gre = {
    version = "6.6.144.2.17.9-r1";
    filename = "kmod-openvswitch-gre_6.6.144.2.17.9-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-openvswitch"
      "kmod-gre"
    ];
    sha256 = "ad065fe4de550a4f5b1001937d4cd620f190f83d96ae43f3f7cb68e3342cbbb0";
  };
  kmod-openvswitch-vxlan = {
    version = "6.6.144.2.17.9-r1";
    filename = "kmod-openvswitch-vxlan_6.6.144.2.17.9-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-openvswitch"
      "kmod-vxlan"
    ];
    sha256 = "ab990e37e6b7f297dac4b4a2c99dc060d9a33727c9c816ed6cf91920b0ef0de8";
  };
  kmod-openvswitch = {
    version = "6.6.144.2.17.9-r1";
    filename = "kmod-openvswitch_6.6.144.2.17.9-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-lib-crc32c"
      "kmod-mpls"
      "kmod-nf-nat"
      "kmod-nf-nat6"
      "kmod-nf-conntrack"
      "kmod-nf-conntrack6"
      "kmod-nsh"
      "kmod-ipt-conntrack-extra"
    ];
    sha256 = "b9c1fb5ae93151a08501a026cf56a9b2f926025e491a18856ad2fee290c1f054";
  };
  kmod-ovpn-dco-v2 = {
    version = "6.6.144.0.2.20251017-r1";
    filename = "kmod-ovpn-dco-v2_6.6.144.0.2.20251017-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-aead"
      "kmod-udptunnel4"
      "kmod-udptunnel6"
    ];
    sha256 = "3ad73d1e053baff2a2f3d9b78bdd805054d6619b2db94b2f3a8330f9c7d34b5f";
  };
  kmod-owl-loader = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-owl-loader_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ath9k"
    ];
    sha256 = "0880f3694735b6a38d6360a13fc307028dbdce78dbab68ba7e4d7bfbf0077474";
  };
  kmod-parport-pc = {
    version = "6.6.144-r1";
    filename = "kmod-parport-pc_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ppdev"
    ];
    sha256 = "e976525e361441070e0f286fa3f7883ea4f692a7947096ef8d1e918d5d9b6d1d";
  };
  kmod-pcnet32 = {
    version = "6.6.144-r1";
    filename = "kmod-pcnet32_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mii"
    ];
    sha256 = "1e00b5f8f9151cbb634edea7f878ec38223b174078401d0a80d9700cbf8cb144";
  };
  kmod-pf-ring = {
    version = "6.6.144.8.6.1-r1";
    filename = "kmod-pf-ring_6.6.144.8.6.1-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "069d5702b66b26d4e1235d2ab78f260d07893623b599f4b1c477e8257b15c53a";
  };
  kmod-phy-airoha-en8811h = {
    version = "6.6.144-r1";
    filename = "kmod-phy-airoha-en8811h_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "airoha-en8811h-firmware"
      "kmod-libphy"
    ];
    sha256 = "f8153a8352230198980d5248dd9a4faa80469bdb69b41db834e4dadde1a02dde";
  };
  kmod-phy-amd = {
    version = "6.6.144-r1";
    filename = "kmod-phy-amd_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    sha256 = "b65112a0723d0b535e697ad99694c5edee25ce59d12bb90c37927bd754ab2254";
  };
  kmod-phy-aquantia = {
    version = "6.6.144-r1";
    filename = "kmod-phy-aquantia_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
      "kmod-hwmon-core"
      "kmod-lib-crc-ccitt"
    ];
    sha256 = "92ffc2a5289a4b64f589d773ad50d6cce9e89a02bd4750c7c0b1e9543a625bcc";
  };
  kmod-phy-at803x = {
    version = "6.6.144-r1";
    filename = "kmod-phy-at803x_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-phylib-qcom"
    ];
    sha256 = "1e9d3584865fd44cd12bf851007ced5659eb153e7c87ba1cf14726bb5e8a4bf5";
  };
  kmod-phy-ax88796b = {
    version = "6.6.144-r1";
    filename = "kmod-phy-ax88796b_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    sha256 = "1ab09f07937959eb15c3c480cab2de863f12ecb721909f820fa0b0f21c1afc96";
  };
  kmod-phy-bcm84881 = {
    version = "6.6.144-r1";
    filename = "kmod-phy-bcm84881_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    sha256 = "600f1ec5b66b1773330f1c093996c4d17a5dde0cc6ef6acd537a9184edca1cb0";
  };
  kmod-phy-broadcom = {
    version = "6.6.144-r1";
    filename = "kmod-phy-broadcom_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
      "kmod-phylib-broadcom"
    ];
    sha256 = "b24fbb0ec968a77c1c2cfb428b622a9c9fb7ee673ac23e23b1361dead334f049";
  };
  kmod-phy-intel-xway = {
    version = "6.6.144-r1";
    filename = "kmod-phy-intel-xway_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    sha256 = "44050817787b39fa11b8122541d6a09be8400818dd1dfda3e392cdca150e9244";
  };
  kmod-phy-marvell-10g = {
    version = "6.6.144-r1";
    filename = "kmod-phy-marvell-10g_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    sha256 = "dbfa673604244f1f9cda058f49b8e62fb6e2ab0e03a8998fa84d662652270114";
  };
  kmod-phy-marvell = {
    version = "6.6.144-r1";
    filename = "kmod-phy-marvell_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    sha256 = "ea5e6bb02f367bc09ddbe8c735003cbdc34ae30539de5ed2e8c5f193321945ce";
  };
  kmod-phy-micrel = {
    version = "6.6.144-r1";
    filename = "kmod-phy-micrel_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
      "kmod-ptp"
    ];
    sha256 = "72cfceabb2dd97a4bd4c83c3b206628382a0b62ba9a9cde0e2412d750d7f9258";
  };
  kmod-phy-microchip = {
    version = "6.6.144-r1";
    filename = "kmod-phy-microchip_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    sha256 = "21dc247744be00e84fa5394e6d08c0f3b10b0c4ab8c711e9e79f4b07ce60144b";
  };
  kmod-phy-motorcomm = {
    version = "6.6.144-r1";
    filename = "kmod-phy-motorcomm_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    sha256 = "001a6975fbdbb78eaf4ce45448712317889014dcf918216067cf08d46b859a48";
  };
  kmod-phy-qca83xx = {
    version = "6.6.144-r1";
    filename = "kmod-phy-qca83xx_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-phylib-qcom"
    ];
    sha256 = "c04653c72378ac28859523591bddbe96eb55ca60db947346f4a48b4547cb24d8";
  };
  kmod-phy-realtek = {
    version = "6.6.144-r1";
    filename = "kmod-phy-realtek_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
      "kmod-hwmon-core"
    ];
    sha256 = "17442746a805b69f95b8836d98da118d70265d58b976a88ab9e1967a739c1139";
  };
  kmod-phy-smsc = {
    version = "6.6.144-r1";
    filename = "kmod-phy-smsc_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
      "kmod-lib-crc16"
    ];
    sha256 = "d7302362ecd4f11cd2b2e03a579a0a413b25d7767006548c610c0cf0c3028bc7";
  };
  kmod-phy-vitesse = {
    version = "6.6.144-r1";
    filename = "kmod-phy-vitesse_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    sha256 = "1a52acfb6dde2e46f2df334e7038522d8fca045ca2de0d0fb8d7889d3943e83d";
  };
  kmod-phylib-broadcom = {
    version = "6.6.144-r1";
    filename = "kmod-phylib-broadcom_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    sha256 = "65f82fad8ee6c0df191e2eeb923fcfc5e568a5ea9fea4fbe12d6531a906e5a80";
  };
  kmod-phylib-qcom = {
    version = "6.6.144-r1";
    filename = "kmod-phylib-qcom_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    sha256 = "033ded997bf1b34eadead05b1808853bc79f33d51a445a70bfc445394921fa60";
  };
  kmod-phylink = {
    version = "6.6.144-r1";
    filename = "kmod-phylink_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    sha256 = "5e9d7209998f8e27740ae3a541422689352d497f2055258cfc54b56fa6202e0d";
  };
  kmod-pinctrl-mcp23s08-i2c = {
    version = "6.6.144-r1";
    filename = "kmod-pinctrl-mcp23s08-i2c_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-pinctrl-mcp23s08"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    sha256 = "d06e537ecf3709062dc75fec9b6f30b9b5a5a579ecf8618a7b657d20395b6ab0";
  };
  kmod-pinctrl-mcp23s08-spi = {
    version = "6.6.144-r1";
    filename = "kmod-pinctrl-mcp23s08-spi_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-pinctrl-mcp23s08"
    ];
    sha256 = "c58232048a8b53bd389a278a2c9f0c6a36e3e69e65134b9a57157c18eca16565";
  };
  kmod-pinctrl-mcp23s08 = {
    version = "6.6.144-r1";
    filename = "kmod-pinctrl-mcp23s08_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-regmap-core"
    ];
    sha256 = "1bd9fb2723fe65188d1f05e8882f19b03f5a57ce389bf60b2283d1ea2cd85ccc";
  };
  kmod-pktgen = {
    version = "6.6.144-r1";
    filename = "kmod-pktgen_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "40ea9a3055e051511d99603bb876b4d4327c4f3a6fe6a09ca5727562fc5dbbdf";
  };
  kmod-pmbus-core = {
    version = "6.6.144-r1";
    filename = "kmod-pmbus-core_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    sha256 = "a2ad202305152020172995137d2de1bbbd1f448f4cc208291fc0413ecdffacaf";
  };
  kmod-pmbus-zl6100 = {
    version = "6.6.144-r1";
    filename = "kmod-pmbus-zl6100_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-pmbus-core"
    ];
    sha256 = "80cb65de94574fdd70cef7b6663b8e73d843df385245e59763f0669fa584149b";
  };
  kmod-ppdev = {
    version = "6.6.144-r1";
    filename = "kmod-ppdev_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "75226ecb2c805976410facc8e0290c85e03bac2239bc005b0b624bc8524b785c";
  };
  kmod-ppp-synctty = {
    version = "6.6.144-r1";
    filename = "kmod-ppp-synctty_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ppp"
    ];
    sha256 = "2e067f427ce372567d8108033798bc828862cb4519e4a7b4a4d1819107916706";
  };
  kmod-ppp = {
    version = "6.6.144-r1";
    filename = "kmod-ppp_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-lib-crc-ccitt"
      "kmod-slhc"
    ];
    sha256 = "ccfd15f666e8b5c8e30ce69f29571fabc735ee3e8195462041d0d950cb1e5a03";
  };
  kmod-pppoa = {
    version = "6.6.144-r1";
    filename = "kmod-pppoa_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ppp"
      "kmod-atm"
    ];
    sha256 = "cc3bff4078b6236334bc83e464696a928f069b5beba44ef417a5cb155bc496d4";
  };
  kmod-pppoe = {
    version = "6.6.144-r1";
    filename = "kmod-pppoe_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ppp"
      "kmod-pppox"
    ];
    sha256 = "07b51f273f1ac147c586adf8c6cb4a9c383bfeb0569752c2eb094478a47c03ea";
  };
  kmod-pppol2tp = {
    version = "6.6.144-r1";
    filename = "kmod-pppol2tp_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ppp"
      "kmod-pppox"
      "kmod-l2tp"
    ];
    sha256 = "a8957338145e6df6c33401df237a01b0e27ef2a05f19dea967f276e004a6e5d4";
  };
  kmod-pppox = {
    version = "6.6.144-r1";
    filename = "kmod-pppox_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ppp"
    ];
    sha256 = "ddeee36b63922144d2f59bb016c4e0a7d54bbe3db58d555352f98ec1301c01a6";
  };
  kmod-pps-gpio = {
    version = "6.6.144-r1";
    filename = "kmod-pps-gpio_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-pps"
    ];
    sha256 = "1db1bef99a878fb32a26921c1d9d75cf024a65b4a2089d44d9a3043942978b44";
  };
  kmod-pps-ldisc = {
    version = "6.6.144-r1";
    filename = "kmod-pps-ldisc_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-pps"
    ];
    sha256 = "d88cc2de167381abf5f72c2cd73c4bda62f4092ba1cf6663c25118fbf3a5675c";
  };
  kmod-pps = {
    version = "6.6.144-r1";
    filename = "kmod-pps_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "3aa3689941f7f2ed2ae56619cfcf1d3dc4df3695811d3f87be3ba45bc6ae09cd";
  };
  kmod-pptp = {
    version = "6.6.144-r1";
    filename = "kmod-pptp_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ppp"
      "kmod-gre"
      "kmod-pppox"
    ];
    sha256 = "661cb6ca3a271fceec22754e81887962ee42ae36088dd9f8b14774e8bf69383c";
  };
  kmod-pstore = {
    version = "6.6.144-r1";
    filename = "kmod-pstore_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-lib-zlib-deflate"
      "kmod-lib-zlib-inflate"
    ];
    sha256 = "c9a31b8d2fd1148038c16f1994f13c93da3ec7359c4a17eaff30d84736268a92";
  };
  kmod-ptp = {
    version = "6.6.144-r1";
    filename = "kmod-ptp_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-pps"
    ];
    sha256 = "6f1b3e1f4118a21460eb20deda88812625399d6d6eaac05c077cecd60638d3b6";
  };
  kmod-qcom-qmi-helpers = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-qcom-qmi-helpers_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "a4edbc2b88388c8d8bac11a3a0949be460740b83d70a1e758d908de3c55c84a8";
  };
  kmod-qlcnic = {
    version = "6.6.144-r1";
    filename = "kmod-qlcnic_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    sha256 = "3b90822db11676e4d81e82a15c574c75e73549028fbdb2f30aa4adcf973d71da";
  };
  kmod-qrtr-mhi = {
    version = "6.6.144-r1";
    filename = "kmod-qrtr-mhi_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mhi-bus"
      "kmod-qrtr"
    ];
    sha256 = "a49fcd3e48abaad9579c79a497e096541e07a6bc15c761ee05417b2f24071d3b";
  };
  kmod-qrtr-tun = {
    version = "6.6.144-r1";
    filename = "kmod-qrtr-tun_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-qrtr"
    ];
    sha256 = "904d05a114cfffd15f786e804e7ab275a012427688deda3a7fc972d655cbaf6e";
  };
  kmod-qrtr = {
    version = "6.6.144-r1";
    filename = "kmod-qrtr_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "98fbdc585cada7ab8059327cffd44fff72e0631bd2e2883a5ce88e82cd9894e5";
  };
  kmod-r6040 = {
    version = "6.6.144-r1";
    filename = "kmod-r6040_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    sha256 = "1469125b215dc95a34fb5b4841c7cc7050cce6a1aee857490df6375beb4db3b8";
  };
  kmod-r8101 = {
    version = "6.6.144.1.039.00-r3";
    filename = "kmod-r8101_6.6.144.1.039.00-r3_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-r8169" ];
    sha256 = "69686b715c5060180b05db603143d3d9ac45e108cc87c21110a76a6dc494a113";
  };
  kmod-r8125-rss = {
    version = "6.6.144.9.016.01-r1";
    filename = "kmod-r8125-rss_6.6.144.9.016.01-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-r8169" ];
    sha256 = "25188af21cf8f12d5cc15bf2f51ec7e3737c14eaac54fd47c0925c4f07a0bdf9";
  };
  kmod-r8125 = {
    version = "6.6.144.9.016.01-r1";
    filename = "kmod-r8125_6.6.144.9.016.01-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-r8169" ];
    sha256 = "ba06e8feb23c618fea63a0baf9db24342cbc22e8d292fe4854f671cf77ae7324";
  };
  kmod-r8126-rss = {
    version = "6.6.144.10.016.00-r1";
    filename = "kmod-r8126-rss_6.6.144.10.016.00-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-r8169" ];
    sha256 = "d6d4a84ba576dd20d71574da0bbf114a52529e4da8e71f2beda3031739705fa7";
  };
  kmod-r8126 = {
    version = "6.6.144.10.016.00-r1";
    filename = "kmod-r8126_6.6.144.10.016.00-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-r8169" ];
    sha256 = "557367cad104a4b08aaddf3b7c417246e5e756a2c02aa181d02fe5959638d9e9";
  };
  kmod-r8127-rss = {
    version = "6.6.144.11.015.00-r1";
    filename = "kmod-r8127-rss_6.6.144.11.015.00-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-r8169" ];
    sha256 = "aedc805d80c236df9aaeb380a9ddededfdca0fffd75bdeadf6ed275448a228e4";
  };
  kmod-r8127 = {
    version = "6.6.144.11.015.00-r1";
    filename = "kmod-r8127_6.6.144.11.015.00-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-r8169" ];
    sha256 = "30fb9c68b8f5b4139a11c38ff3a15ceb9e78ad2044939a40b588356df25af1ed";
  };
  kmod-r8168-rss = {
    version = "6.6.144.8.055.00-r4";
    filename = "kmod-r8168-rss_6.6.144.8.055.00-r4_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-r8169" ];
    sha256 = "3d402030b4827a10740445c88ea1935b98bcead32723e0a76e974221bb29961f";
  };
  kmod-r8168 = {
    version = "6.6.144.8.055.00-r4";
    filename = "kmod-r8168_6.6.144.8.055.00-r4_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-r8169" ];
    sha256 = "ab654650a4ee5139eef09905d5ab5a2a876c501766e08ff74772fcc67850d3dc";
  };
  kmod-r8169 = {
    version = "6.6.144-r1";
    filename = "kmod-r8169_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mii"
      "r8169-firmware"
      "kmod-phy-realtek"
      "kmod-mdio-devres"
    ];
    sha256 = "1ec0d6f581291f2386067af82ebaa9f73a7a39a55ba6e7b945f1ea13ec1c5105";
  };
  kmod-ramoops = {
    version = "6.6.144-r1";
    filename = "kmod-ramoops_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-pstore"
      "kmod-reed-solomon"
    ];
    sha256 = "959ad261bd41bf95520ec754bad2d5100797a3ec863be6d2eca04c5272554129";
  };
  kmod-random-core = {
    version = "6.6.144-r1";
    filename = "kmod-random-core_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "027b19112c1eabe86af286d5cdadc2df87697db0e15e534233a56ebae4e127a2";
  };
  kmod-reed-solomon = {
    version = "6.6.144-r1";
    filename = "kmod-reed-solomon_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "0500d0049d3fe7bdfb65dcde57f38fe2373a6723277624873402835588f48e1c";
  };
  kmod-regmap-core = {
    version = "6.6.144-r1";
    filename = "kmod-regmap-core_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "c7b8acd96c0b85e3f794c54c737833b22127d69e76daae11ebbcb3bcb311a24d";
  };
  kmod-regmap-i2c = {
    version = "6.6.144-r1";
    filename = "kmod-regmap-i2c_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-regmap-core"
      "kmod-i2c-core"
    ];
    sha256 = "d498c0dc168e063d4ef05e63ebf87ade9de96e6037917d80c6d7ca43415f4aba";
  };
  kmod-regmap-mmio = {
    version = "6.6.144-r1";
    filename = "kmod-regmap-mmio_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-regmap-core"
    ];
    sha256 = "6adfa7c7b75418430b1ff2625a76654a0edf354dbc166e4b31674722b4e4f1f1";
  };
  kmod-regmap-spi = {
    version = "6.6.144-r1";
    filename = "kmod-regmap-spi_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-regmap-core"
    ];
    sha256 = "a6657e718f95c71868beab40458f395cb7c25e62303878f6ef4a447e3f26d8b5";
  };
  kmod-rmnet = {
    version = "6.6.144-r1";
    filename = "kmod-rmnet_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "382a741b03aafec164c2d8799cc0e80eaceeb73087fbec30f3f787ca921fa3a6";
  };
  kmod-rsi91x-sdio = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rsi91x-sdio_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mmc"
      "kmod-rsi91x"
      "rs9113-firmware"
    ];
    sha256 = "be79ce9976e58894fbe99a5fba68aa0d94dffc40580c5baccd5a3402c00dae9f";
  };
  kmod-rsi91x-usb = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rsi91x-usb_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-core"
      "kmod-mac80211"
      "kmod-rsi91x"
      "rs9113-firmware"
    ];
    sha256 = "725b3c5ea1772e7054910274becc7032fa73663791143d81c2a085275fa4b103";
  };
  kmod-rsi91x = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rsi91x_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "rs9113-firmware"
    ];
    sha256 = "4d05ead2b5203423267cbfe05664a175da60571e49a3b0cc5728ba06c6838615";
  };
  kmod-rt2800-lib = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rt2800-lib_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rt2x00-lib"
      "kmod-lib-crc-ccitt"
    ];
    sha256 = "16154a2a241b13490b9d095a46c42f0937472a0282485605d95ac715c4142da9";
  };
  kmod-rt2800-mmio = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rt2800-mmio_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rt2800-lib"
      "kmod-rt2x00-mmio"
    ];
    sha256 = "0d1a0e20c007ad383055a56e8ec798451f29abbdc199d4aeb1c945969455aa38";
  };
  kmod-rt2800-pci = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rt2800-pci_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rt2x00-pci"
      "kmod-rt2800-lib"
      "kmod-rt2800-mmio"
      "kmod-eeprom-93cx6"
      "rt2800-pci-firmware"
    ];
    sha256 = "287939a7f31eb81aab4e9aa1a279522a8d3999b531e9c6d299e178d1c063308d";
  };
  kmod-rt2800-usb = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rt2800-usb_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rt2x00-usb"
      "kmod-rt2800-lib"
      "kmod-lib-crc-ccitt"
      "rt2800-usb-firmware"
    ];
    sha256 = "a2d80a1864df211402d57ec13338ada8959bfba0fbe0be301725e862518a56e0";
  };
  kmod-rt2x00-lib = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rt2x00-lib_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    sha256 = "69325a31105146611eb65d3170fdebb63784074d060f0c54d3a4546a17ddd375";
  };
  kmod-rt2x00-mmio = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rt2x00-mmio_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rt2x00-lib"
    ];
    sha256 = "b0da4f80b15409f06b0b3410de3a22f5b8b95770a4df751ccbeef6b6eda59a65";
  };
  kmod-rt2x00-pci = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rt2x00-pci_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rt2x00-mmio"
      "kmod-rt2x00-lib"
    ];
    sha256 = "c25fb2f481d15e45d51d3b94e9ac88b40f12d70e4a1b9d7551a18a4ae3434fab";
  };
  kmod-rt2x00-usb = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rt2x00-usb_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rt2x00-lib"
      "kmod-usb-core"
    ];
    sha256 = "194e650e061bd8ea5915d7054ef6270c8b529cd29fc99983d96e52fd89fce78f";
  };
  kmod-rt61-pci = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rt61-pci_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rt2x00-pci"
      "kmod-eeprom-93cx6"
      "kmod-lib-crc-itu-t"
      "rt61-pci-firmware"
    ];
    sha256 = "2737ea4246a679e9e34f262244e92476a753766a2d5442963940933ef0e8ba47";
  };
  kmod-rt73-usb = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rt73-usb_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rt2x00-usb"
      "kmod-lib-crc-itu-t"
      "rt73-usb-firmware"
    ];
    sha256 = "199cb310945bd85bcf04b597d23a95fa34d817e88f3cb01c7de86a2ab0391805";
  };
  kmod-rtc-ds1307 = {
    version = "6.6.144-r1";
    filename = "kmod-rtc-ds1307_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
      "kmod-hwmon-core"
    ];
    sha256 = "17a24adce510af1cb0505519f8a55b408963b3b0fd21e152c8837085543770ee";
  };
  kmod-rtc-ds1374 = {
    version = "6.6.144-r1";
    filename = "kmod-rtc-ds1374_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    sha256 = "3af094a43aa70157ab2af874e74bd0406388f7c8dc544842bd7ca8df7557fec2";
  };
  kmod-rtc-ds1672 = {
    version = "6.6.144-r1";
    filename = "kmod-rtc-ds1672_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    sha256 = "6e67663dc680704de3dd1440d6287447038599d023ad1d00933694a8371fe6d6";
  };
  kmod-rtc-em3027 = {
    version = "6.6.144-r1";
    filename = "kmod-rtc-em3027_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    sha256 = "0c60db553368ba3f2d7967b26af2d1d1faf50a1e79e0cb0a5b065dec971c337f";
  };
  kmod-rtc-isl1208 = {
    version = "6.6.144-r1";
    filename = "kmod-rtc-isl1208_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    sha256 = "5ff2bdd9e86ae9fd4b3e9513e6220578320ed57bc32e1137aab991524674680f";
  };
  kmod-rtc-mv = {
    version = "6.6.144-r1";
    filename = "kmod-rtc-mv_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "dec6872f289dcd6b5f67cf59f067f1ff8bff4087f846185a803829ad79ad9d72";
  };
  kmod-rtc-pcf2123 = {
    version = "6.6.144-r1";
    filename = "kmod-rtc-pcf2123_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-regmap-spi"
    ];
    sha256 = "099ac304eb92b9d50e1de9046c3d55939576244eac748e1619fded9d41b2334e";
  };
  kmod-rtc-pcf2127 = {
    version = "6.6.144-r1";
    filename = "kmod-rtc-pcf2127_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-spi"
    ];
    sha256 = "5800bbc71474c88d84886ada97617b8ce906cd80367bd8ca501c85962ffe4c8a";
  };
  kmod-rtc-pcf8563 = {
    version = "6.6.144-r1";
    filename = "kmod-rtc-pcf8563_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    sha256 = "a604a4e0eaec51def6654ef6694b474f4753797306b86a5bf4e155fa0129f64e";
  };
  kmod-rtc-r7301 = {
    version = "6.6.144-r1";
    filename = "kmod-rtc-r7301_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-regmap-mmio"
    ];
    sha256 = "5eb7160591037edfe49a1624a8d8f7aea512521ca3196df7e1659e5d785389f0";
  };
  kmod-rtc-rs5c372a = {
    version = "6.6.144-r1";
    filename = "kmod-rtc-rs5c372a_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    sha256 = "3f2a26f409ba82f2b818628691132773696c81e5db7fd38afa59adef3b41839e";
  };
  kmod-rtc-rx8025 = {
    version = "6.6.144-r1";
    filename = "kmod-rtc-rx8025_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    sha256 = "b9b61791f5bcf42193b0b971d7bad03e494d55e7be7b59e9ea2beb7c13db2626";
  };
  kmod-rtc-s35390a = {
    version = "6.6.144-r1";
    filename = "kmod-rtc-s35390a_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    sha256 = "de55720e15c4f6cf581cfe850cf2a3dcfc8d22ff6db8ada082f10ec95456a9eb";
  };
  kmod-rtc-x1205 = {
    version = "6.6.144-r1";
    filename = "kmod-rtc-x1205_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    sha256 = "23d0224c5b511f722f856741e644de5c41e87a0ab028fa7fbcd971cc1f01660d";
  };
  kmod-rtl8192c-common = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtl8192c-common_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtlwifi"
    ];
    sha256 = "dd0db96d92bd26905d7c15833aac80b78d827f64b52992c563d9518920874b6b";
  };
  kmod-rtl8192ce = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtl8192ce_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtlwifi-pci"
      "kmod-rtl8192c-common"
      "rtl8192ce-firmware"
    ];
    sha256 = "4a1be9f2ca114fc5dbe6464472e9c2a7e54791d49920925889e55591b52a47fa";
  };
  kmod-rtl8192cu = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtl8192cu_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtlwifi-usb"
      "kmod-rtl8192c-common"
      "rtl8192cu-firmware"
    ];
    sha256 = "1538985c91b7b09a65e0691c2b885d84d7219ce0482db36b9b4293ba856accdc";
  };
  kmod-rtl8192d-common = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtl8192d-common_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtlwifi"
    ];
    sha256 = "83f21a88c5f5820f327d60cc8d798ec1d0212752252b917be28691ea0e016aa4";
  };
  kmod-rtl8192de = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtl8192de_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtlwifi-pci"
      "kmod-rtl8192d-common"
      "rtl8192de-firmware"
    ];
    sha256 = "fb7f9b2723d12ca0a9bf13f0b4c7559a8dc52472ad7596f0fa64a74d2fed4bf6";
  };
  kmod-rtl8192du = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtl8192du_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtlwifi-usb"
      "kmod-rtl8192d-common"
      "rtl8192du-firmware"
    ];
    sha256 = "e550399bd093207a8bf788f1917413d2d7a0948bf8c4196b0aacc6514a6098a9";
  };
  kmod-rtl8192se = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtl8192se_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtlwifi-pci"
      "rtl8192se-firmware"
    ];
    sha256 = "0b390c490c7000cf23149967063b61f18696499dec9a1b8f6aef332730413098";
  };
  kmod-rtl8723-common = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtl8723-common_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtlwifi"
    ];
    sha256 = "b6c37976a5c1a3d9c57bf0ad95c04f8cea3bfe71270712566d504957cf98868b";
  };
  kmod-rtl8723be = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtl8723be_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtlwifi-btcoexist"
      "kmod-rtlwifi-pci"
      "kmod-rtl8723-common"
      "rtl8723be-firmware"
    ];
    sha256 = "c3c9d55e0e364d2e1975d0df481236d8e7443861d9a4a57efa63a085ca7718f7";
  };
  kmod-rtl8723bs = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtl8723bs_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mmc"
      "kmod-mac80211"
    ];
    sha256 = "f3ab2891b6d81ac1786d92f19b708ccdc46ae9f6039da377b2454c8efc87d337";
  };
  kmod-rtl8812au-ct = {
    version = "6.6.144.2022.10.26~9b2b203a-r1";
    filename = "kmod-rtl8812au-ct_6.6.144.2022.10.26~9b2b203a-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-cfg80211"
      "kmod-usb-core"
    ];
    provides = [ "kmod-rtl8812au" ];
    sha256 = "9c45aaf9f30984a6bd757a79f088c5d8a99cc11cea1dad999a2a00be31b14afe";
  };
  kmod-rtl8821ae = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtl8821ae_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtlwifi-btcoexist"
      "kmod-rtlwifi-pci"
      "rtl8821ae-firmware"
    ];
    sha256 = "89c79feb5cdeaf678542a6295d21cea2180b06e1c9e1e6b67bc005b709580b06";
  };
  kmod-rtl8xxxu = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtl8xxxu_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-core"
      "kmod-mac80211"
    ];
    sha256 = "bf639a4cbf71ec8a9d4f78b47fb5fd93246bbb3c2275d1a6a4a35eb45ac360c0";
  };
  kmod-rtlwifi-btcoexist = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtlwifi-btcoexist_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtlwifi"
    ];
    sha256 = "5843222312f8c09a36f4cf7134c25c33239d440c633af738123a710dcf23591f";
  };
  kmod-rtlwifi-pci = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtlwifi-pci_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtlwifi"
    ];
    sha256 = "30644b651dc7002aa053f94e03b5455433d80fa0ba07c5783500653761099e0e";
  };
  kmod-rtlwifi-usb = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtlwifi-usb_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-core"
      "kmod-rtlwifi"
    ];
    sha256 = "94112ea7d467fb4ee75c94329b338ddb08d72d34c0a3fbb64a419da64f3cdf83";
  };
  kmod-rtlwifi = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtlwifi_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    sha256 = "073f126786a1972649e093b23f4dc408f5c94a12e381958bf1434bc4d6ad9d3b";
  };
  kmod-rtw88-8723d = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtw88-8723d_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtw88-8723x"
      "rtl8723de-firmware"
    ];
    sha256 = "924ce415438ddbc3509a0c4642b8a28d1a19caa8d51e1bb12fd5a994cca271b1";
  };
  kmod-rtw88-8723de = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtw88-8723de_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtw88-pci"
      "kmod-rtw88-8723d"
    ];
    sha256 = "76eacfa5acb6dc0942c34516305c1bafe21b1b9cebedccdb7508e833a59647cb";
  };
  kmod-rtw88-8723ds = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtw88-8723ds_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtw88-sdio"
      "kmod-rtw88-8723d"
    ];
    sha256 = "fde86ad2fb07e4b03b232f838b997127b7bc9f7e03a74e2aff25a69de5a69f91";
  };
  kmod-rtw88-8723du = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtw88-8723du_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtw88-usb"
      "kmod-rtw88-8723d"
    ];
    sha256 = "9e87e64b74bcd648f4ff763884cbc6ba3c2aab6ee07b599561d6f97cf0007a44";
  };
  kmod-rtw88-8723x = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtw88-8723x_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtw88"
    ];
    sha256 = "bd0994101e3fa50fdb8460dc11cc6efa3f5842944dc9a73b46e3f95a167adc68";
  };
  kmod-rtw88-8812a = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtw88-8812a_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtw88-88xxa"
    ];
    sha256 = "9ce4ad45778db80bad3c31eb4b66a6db472cb0e5326a5076bc4b13565b10bfad";
  };
  kmod-rtw88-8812au = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtw88-8812au_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtw88-8812a"
      "rtl8812a-firmware"
    ];
    sha256 = "6face56ca12726fe4bfeb6e4dbdf9c5cbdde7a82be249a4df61e7f0b065ca1c2";
  };
  kmod-rtw88-8821a = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtw88-8821a_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtw88-88xxa"
    ];
    sha256 = "eb5b2a80ba2f12e1d4e9e9ef04084bbc33d7f1ce1d66c68181efa1ee119deb22";
  };
  kmod-rtw88-8821au = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtw88-8821au_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtw88-8821a"
      "rtl8821a-firmware"
    ];
    sha256 = "e25841ed55e48e4ac814a4cc5c0b32040c49a96b82d70f08a77e3c3c565f16f1";
  };
  kmod-rtw88-8821c = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtw88-8821c_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtw88"
      "rtl8821ce-firmware"
    ];
    sha256 = "d46e6e98594594c9b773f8370eb5600ee077752bd7d0d124dabf7e45778448c9";
  };
  kmod-rtw88-8821ce = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtw88-8821ce_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtw88-pci"
      "kmod-rtw88-8821c"
    ];
    sha256 = "dc27ec2790385a21502d97161d5c12737a1b76cf27803ece1bf3fdd5f69b3cd2";
  };
  kmod-rtw88-8821cu = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtw88-8821cu_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtw88-usb"
      "kmod-rtw88-8821c"
    ];
    sha256 = "639cbda7e84cedd02f7f578e28c324b84a39da067402b7d964ba19593e9eaa37";
  };
  kmod-rtw88-8822b = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtw88-8822b_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtw88"
      "rtl8822be-firmware"
    ];
    sha256 = "4fcdc658b2ecf9454236143b427da0356f4b1c659524c7f8e344351ef254b0f3";
  };
  kmod-rtw88-8822be = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtw88-8822be_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtw88-pci"
      "kmod-rtw88-8822b"
    ];
    sha256 = "54e7168fb2a01cc6982a4f76180ce7a692ea972404649374eadfbc7d8e30c737";
  };
  kmod-rtw88-8822bu = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtw88-8822bu_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtw88-usb"
      "kmod-rtw88-8822b"
    ];
    sha256 = "92ce7e33c37def8ceff182411c8cab61f60344d0ebe6260473f7f84dd0b00358";
  };
  kmod-rtw88-8822c = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtw88-8822c_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtw88"
      "rtl8822ce-firmware"
    ];
    sha256 = "72d6672baf37a30ff6fd1255f71e53163a916f039b93f06d809fb0c0190e792d";
  };
  kmod-rtw88-8822ce = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtw88-8822ce_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtw88-pci"
      "kmod-rtw88-8822c"
    ];
    sha256 = "ad482f7a4067cdf7fdf2a7032db80cfd8df5a959aa56a08d5ef13a4e2882e3e3";
  };
  kmod-rtw88-8822cu = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtw88-8822cu_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtw88-usb"
      "kmod-rtw88-8822c"
    ];
    sha256 = "b7fbdb652cb56592a3817e47ca599720cdf934b690a7283054176320ca0ea417";
  };
  kmod-rtw88-88xxa = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtw88-88xxa_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtw88-usb"
    ];
    sha256 = "979288b31f1303b842d855697b035bc1e848788c0e7c48d2c6f9f15eca2af179";
  };
  kmod-rtw88-pci = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtw88-pci_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtw88"
    ];
    sha256 = "a8fe6fffce52c71c655d6bb8fd31ee955621ee4a1d39ad31b8936c311df55a92";
  };
  kmod-rtw88-sdio = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtw88-sdio_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mmc"
      "kmod-rtw88"
    ];
    sha256 = "dc792299f0f9215e68cfe3c42600e0872dcb159c9b0b02d03721ea57525b477f";
  };
  kmod-rtw88-usb = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtw88-usb_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtw88"
      "kmod-usb-core"
    ];
    sha256 = "e779e77bb13cf0084b1e942f78ee552c471208eafe5171c678b686e0bfbdb303";
  };
  kmod-rtw88 = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtw88_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    sha256 = "d6860d6a11f99c84652328d8f331581d56e064827377cfd40b25fde01286e8f9";
  };
  kmod-rtw89-8851be = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtw89-8851be_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtw89-pci"
      "rtl8851be-firmware"
    ];
    sha256 = "487c3457320aa121fc3290029580743cc90400010f80a98923e715ae385df37f";
  };
  kmod-rtw89-8852ae = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtw89-8852ae_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtw89-pci"
      "rtl8852ae-firmware"
    ];
    sha256 = "bec4f5c217f7f4179cd672edfc0a3445a0904237045a3e525e886bfe137ae38f";
  };
  kmod-rtw89-8852b-common = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtw89-8852b-common_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtw89-pci"
    ];
    sha256 = "5bd970b9a622b70e671f7cd49924f5313ab3bdbaa172e247b3a23e702fb83b3b";
  };
  kmod-rtw89-8852be = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtw89-8852be_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtw89-8852b-common"
      "rtl8852be-firmware"
    ];
    sha256 = "3feed5ac9029e385d42be6e22155e308a0df8a80bb79908037d7f0a4e3c6a6be";
  };
  kmod-rtw89-8852ce = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtw89-8852ce_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtw89-pci"
      "rtl8852ce-firmware"
    ];
    sha256 = "4886b82709873dcdb177e4e022154b4964bb606d93e87e5855eb6dc08e3d87f1";
  };
  kmod-rtw89-8922ae = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtw89-8922ae_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtw89-pci"
      "rtl8922ae-firmware"
    ];
    sha256 = "0af36f3bcc3fc40d5082bb877e7a14b09bb01dfb91752eb9b972579c91bb6831";
  };
  kmod-rtw89-pci = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtw89-pci_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-rtw89"
    ];
    sha256 = "d002a0f71c62d5f490bf89d067bf4b4509eda0d2fe8e78556bccc3cebdd1896d";
  };
  kmod-rtw89 = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-rtw89_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    sha256 = "47b515384e0b9ca1d354b2a9550d770aeae17f08f6bdfb107f90e38f3d9374a0";
  };
  kmod-sched-act-ipt = {
    version = "6.6.144-r1";
    filename = "kmod-sched-act-ipt_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-sched-core"
    ];
    sha256 = "ba2cec4c37e5cdc0c8d16cbde7cb7e59650ec15d7f512973cb201500c10b9f22";
  };
  kmod-sched-act-police = {
    version = "6.6.144-r1";
    filename = "kmod-sched-act-police_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    sha256 = "c373e77502637cc9a2a1a81bedd18fc3429eca28257b296dead2e620e84bd99a";
  };
  kmod-sched-act-sample = {
    version = "6.6.144-r1";
    filename = "kmod-sched-act-sample_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    sha256 = "dbcbc1ad468a93f438d054d0a79e71fe65cc20fc4e7daa2dd24459b87ad4c35a";
  };
  kmod-sched-act-vlan = {
    version = "6.6.144-r1";
    filename = "kmod-sched-act-vlan_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    sha256 = "b10bb60e1147dc7c3c2d4265e0ab89db7afc57ea25d1dd48a67ae71b6faade5d";
  };
  kmod-sched-bpf = {
    version = "6.6.144-r1";
    filename = "kmod-sched-bpf_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "c4bd78b63767a05d73d661f77ce9159da39a116e17c3424f4256f9bd8e7e7be7";
  };
  kmod-sched-cake = {
    version = "6.6.144-r1";
    filename = "kmod-sched-cake_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    sha256 = "5bc5309f3adc46d1ea1265cfb5d890685c3e03a589e86a3094f988ff698d9f2d";
  };
  kmod-sched-connmark = {
    version = "6.6.144-r1";
    filename = "kmod-sched-connmark_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-sched-core"
      "kmod-ipt-core"
      "kmod-ipt-conntrack-extra"
    ];
    sha256 = "6e37899483e812806b118e810f81a7d4666d5b7b7af1e0ec0602a1617ed9c09a";
  };
  kmod-sched-core = {
    version = "6.6.144-r1";
    filename = "kmod-sched-core_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "3a057699d4be11841931772a554f48da7941fc7073b6ad4e89caba22d086d931";
  };
  kmod-sched-ctinfo = {
    version = "6.6.144-r1";
    filename = "kmod-sched-ctinfo_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-sched-core"
      "kmod-ipt-core"
      "kmod-ipt-conntrack-extra"
    ];
    sha256 = "6c628b9f7cd04c901679b0df7e86d1dedd0a1ea73f2077fa661874e2fed23f9c";
  };
  kmod-sched-drr = {
    version = "6.6.144-r1";
    filename = "kmod-sched-drr_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    sha256 = "35c8cf1bea333d60c12f42436bcaac646179aef30b8263b791d31b79acf48179";
  };
  kmod-sched-flower = {
    version = "6.6.144-r1";
    filename = "kmod-sched-flower_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    sha256 = "63efd25fac447c702b487cec4b08cc53f78b23ab2a7df7fc8f137a528d4e641a";
  };
  kmod-sched-fq-pie = {
    version = "6.6.144-r1";
    filename = "kmod-sched-fq-pie_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-sched-core"
      "kmod-sched-pie"
    ];
    sha256 = "0dd2e60a33f81ba73bdc12c4f79111238d3efd39fb001cad980a95f0a8672b0e";
  };
  kmod-sched-ipset = {
    version = "6.6.144-r1";
    filename = "kmod-sched-ipset_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-sched-core"
      "kmod-ipt-ipset"
    ];
    sha256 = "187772f3d043124f1df989bf89ac33cd8b5fd121cafba4e0650e0c56f9979c8f";
  };
  kmod-sched-mqprio-common = {
    version = "6.6.144-r1";
    filename = "kmod-sched-mqprio-common_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "c9fead3c5d2848e2a5e03d8b21117b2fdd8f8f9758e8ba916fd72ce5f987ee47";
  };
  kmod-sched-mqprio = {
    version = "6.6.144-r1";
    filename = "kmod-sched-mqprio_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-sched-core"
      "kmod-sched-mqprio-common"
    ];
    sha256 = "67fb5ac7bda178272fbaca81a1bfe23b34dc9c0a74abc664e2372e1b065cd46c";
  };
  kmod-sched-pie = {
    version = "6.6.144-r1";
    filename = "kmod-sched-pie_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    sha256 = "9f5f8da39532829757e586b18949179fdeed5f0d0ccabe632b95350297a0cff3";
  };
  kmod-sched-prio = {
    version = "6.6.144-r1";
    filename = "kmod-sched-prio_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    sha256 = "2f29e1061ce53351f55b0d1a0203e630646aded5bdbfa756c2fc6ecfefb9c69f";
  };
  kmod-sched-red = {
    version = "6.6.144-r1";
    filename = "kmod-sched-red_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    sha256 = "00a4ec91a0a904515ce4570543029fd1c5df6cbbbc75d7d9f6fe173dab9417ae";
  };
  kmod-sched-skbprio = {
    version = "6.6.144-r1";
    filename = "kmod-sched-skbprio_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    sha256 = "b4aefdc8932fb642f13a5ea64444ebf7a2d618a34f42df61a69ed5ab36aed658";
  };
  kmod-sched = {
    version = "6.6.144-r1";
    filename = "kmod-sched_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-sched-core"
      "kmod-lib-crc32c"
      "kmod-lib-textsearch"
    ];
    sha256 = "68c3ea89431d361fe17da0d60fad11442d50b953f78c2ee7fa785585aed628d6";
  };
  kmod-scsi-cdrom = {
    version = "6.6.144-r1";
    filename = "kmod-scsi-cdrom_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-scsi-core"
      "kmod-cdrom"
    ];
    sha256 = "bd3bc5da0892c7fb930aa6fa305714207c5653d9c4d71543920c0ea68d53a582";
  };
  kmod-scsi-core = {
    version = "6.6.144-r1";
    filename = "kmod-scsi-core_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "1d052377cb95f4caff3faeb75f55d5db7f7cee3f2177feb406391a0bbbbff667";
  };
  kmod-scsi-generic = {
    version = "6.6.144-r1";
    filename = "kmod-scsi-generic_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-scsi-core"
    ];
    sha256 = "9feb1366b0db62cb051390a9ce55835e10af7958c7451aba60d6e600cfe2dec7";
  };
  kmod-scsi-tape = {
    version = "6.6.144-r1";
    filename = "kmod-scsi-tape_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-scsi-core"
    ];
    sha256 = "158656c6fb08c084ea20f6547a474cb2e23a8b772a4282f467b3433ea6a8c8b3";
  };
  kmod-sctp-diag = {
    version = "6.6.144-r1";
    filename = "kmod-sctp-diag_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-sctp"
      "kmod-inet-diag"
    ];
    sha256 = "b18f4cd0411183cc703c8c3a79ec3e3296000960095bcadad5eaa191d51d5e60";
  };
  kmod-sctp = {
    version = "6.6.144-r1";
    filename = "kmod-sctp_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-lib-crc32c"
      "kmod-crypto-md5"
      "kmod-crypto-hmac"
      "kmod-udptunnel4"
      "kmod-udptunnel6"
    ];
    sha256 = "b6a1716c257cd61dcf7c0812e4a5aadf2ef10274fb0299feed7d12fd50df44d1";
  };
  kmod-sdhci = {
    version = "6.6.144-r1";
    filename = "kmod-sdhci_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mmc"
    ];
    sha256 = "44152e6bc2f6d03cb9050e1bed3cd5edfbadfbf32ae8f76d30999ef4a1a4a5ea";
  };
  kmod-serial-8250-exar = {
    version = "6.6.144-r1";
    filename = "kmod-serial-8250-exar_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-serial-8250"
    ];
    sha256 = "53e32702f6ee3df276eb77d62f26a14708a0785b0840c79197638be41ebf7d65";
  };
  kmod-serial-8250 = {
    version = "6.6.144-r1";
    filename = "kmod-serial-8250_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "b4503365ca69ef88b2ea6f39d939aa29aa7ca88cc5a30fdb0588243400e1bfdf";
  };
  kmod-sfc-falcon = {
    version = "6.6.144-r1";
    filename = "kmod-sfc-falcon_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mdio"
      "kmod-lib-crc32c"
      "kmod-i2c-algo-bit"
    ];
    sha256 = "cc0c660a66bab6c4fa161bb094cc59185c9f3e73a291185da7b8432ad30dea03";
  };
  kmod-sfc = {
    version = "6.6.144-r1";
    filename = "kmod-sfc_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mdio"
      "kmod-lib-crc32c"
      "kmod-ptp"
      "kmod-hwmon-core"
    ];
    sha256 = "7537cfd4fd37f1723c3f45183c4fc97001afcc68991cc5e597773d87cc249635";
  };
  kmod-sfp = {
    version = "6.6.144-r1";
    filename = "kmod-sfp_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-hwmon-core"
      "kmod-phylink"
    ];
    sha256 = "f14df684e26e8342106958ce3dda46c8bdc3056697dbf5dbea9132263f22a4a8";
  };
  kmod-siit = {
    version = "6.6.144.1.2-r4";
    filename = "kmod-siit_6.6.144.1.2-r4_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "64628bf45e4f7aab80fe5a3e00ed0a6537990017879d253397f78b0c27f9e0e1";
  };
  kmod-sis190 = {
    version = "6.6.144-r1";
    filename = "kmod-sis190_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mii"
    ];
    sha256 = "55b8445a6a76ebd4474e5cc51e89b1afb633faa26bd975b79e47ef220f5a2451";
  };
  kmod-sis900 = {
    version = "6.6.144-r1";
    filename = "kmod-sis900_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mii"
    ];
    sha256 = "c489517d4472bc35d6d618da8a976cad78fd87dce3c78bd7b51db7fe140b3cb5";
  };
  kmod-sit = {
    version = "6.6.144-r1";
    filename = "kmod-sit_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-iptunnel"
      "kmod-iptunnel4"
    ];
    sha256 = "8c8c910bcaf2c980e4eab2a1f2ea7ab5b9596e682f65eb0b38f41c96fbd8e91e";
  };
  kmod-skge = {
    version = "6.6.144-r1";
    filename = "kmod-skge_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "68fad7f5a989d559a6d55d21b2dd5ebe0604b0ac62a2ef296279de9f5fb432ff";
  };
  kmod-sky2 = {
    version = "6.6.144-r1";
    filename = "kmod-sky2_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "0a19325cc83598eac567057e79016fa77955bce22cc45370e2d0a49aea36f3b0";
  };
  kmod-slhc = {
    version = "6.6.144-r1";
    filename = "kmod-slhc_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-lib-crc-ccitt"
    ];
    sha256 = "e9a1d0e115c988c6701a24089021d5f7381874088d76f6ae02ff7b77d1133145";
  };
  kmod-slip = {
    version = "6.6.144-r1";
    filename = "kmod-slip_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-slhc"
    ];
    sha256 = "4d0901241bb550be70964ee7507ccb65b63f0cc8b028d6f685fb9f5e0691c485";
  };
  kmod-softdog = {
    version = "6.6.144-r1";
    filename = "kmod-softdog_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "20f01d17e79f099b97db9b5e35db1d00e4cf97e4306b3f9322063c9e611e0bb5";
  };
  kmod-solos-pci = {
    version = "6.6.144-r1";
    filename = "kmod-solos-pci_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-atm"
    ];
    sha256 = "3bf907bad0a9a6d86327b252babcfb6de6fbd8bc6e7d11a538729d727f59988b";
  };
  kmod-sound-core = {
    version = "6.6.144-r1";
    filename = "kmod-sound-core_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    sha256 = "4577d7ddd0bd036f9e010de2e5a88b07ed19820b73ec33899363524b20ec1249";
  };
  kmod-sound-dummy = {
    version = "6.6.144-r1";
    filename = "kmod-sound-dummy_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    sha256 = "79036d250a1dc2d9b709e6d8e7c3406d05c7b5c33b3d495e9047cc79c2671c41";
  };
  kmod-sound-ens1371 = {
    version = "6.6.144-r1";
    filename = "kmod-sound-ens1371_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ac97"
      "kmod-sound-core"
    ];
    sha256 = "d9f791a55b4ff4c8331070fc43c80fbd600901e2ad77da6589a44ca1c8014fa5";
  };
  kmod-sound-hda-codec-analog = {
    version = "6.6.144-r1";
    filename = "kmod-sound-hda-codec-analog_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    sha256 = "1cfa6a12a2faaa0250f29cbb8f83ed5c2bf7134325dcbbca65f1a1df56199bed";
  };
  kmod-sound-hda-codec-ca0110 = {
    version = "6.6.144-r1";
    filename = "kmod-sound-hda-codec-ca0110_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    sha256 = "b1372c8b584cd1b72564496dba8637b24619de99a5c6bb4fa047d59e8b16e2ae";
  };
  kmod-sound-hda-codec-ca0132 = {
    version = "6.6.144-r1";
    filename = "kmod-sound-hda-codec-ca0132_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    sha256 = "a85911830786d20da7489cfe1b7873d7b1d3c8f6e36d213684458b2d3fdd0c7d";
  };
  kmod-sound-hda-codec-cirrus = {
    version = "6.6.144-r1";
    filename = "kmod-sound-hda-codec-cirrus_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    sha256 = "72b96982862b15a83bae2775ad71652cd7fe37ad92f13b5fc5453b343f54ea3f";
  };
  kmod-sound-hda-codec-cmedia = {
    version = "6.6.144-r1";
    filename = "kmod-sound-hda-codec-cmedia_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    sha256 = "6252036047c71ad1dabd123e362cddf9d7887ace902c43b05b4ba41ef2d68944";
  };
  kmod-sound-hda-codec-conexant = {
    version = "6.6.144-r1";
    filename = "kmod-sound-hda-codec-conexant_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    sha256 = "d8f71536a040992c93bf720243f80e6a9b6d7fc362584bb4313c2b623ef7c450";
  };
  kmod-sound-hda-codec-hdmi = {
    version = "6.6.144-r1";
    filename = "kmod-sound-hda-codec-hdmi_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    sha256 = "155e310a7675cb8b3d1f8d662398fb3715090269468307063f319b1c20ae69be";
  };
  kmod-sound-hda-codec-idt = {
    version = "6.6.144-r1";
    filename = "kmod-sound-hda-codec-idt_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    sha256 = "a7f6d6b3b038115433eacaeddd73b0f3d3f4132d82ec3c6cd9cecd0021605ae6";
  };
  kmod-sound-hda-codec-realtek = {
    version = "6.6.144-r1";
    filename = "kmod-sound-hda-codec-realtek_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    sha256 = "342e0642a7bd86347d790af1a35b9e04920ccc6ecb73b24cceaee18e25fa16d3";
  };
  kmod-sound-hda-codec-si3054 = {
    version = "6.6.144-r1";
    filename = "kmod-sound-hda-codec-si3054_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    sha256 = "ea1357925ea09de58d1a92d13cb34a2ff11af20ebcf4ba776c09bf27fd0b99ff";
  };
  kmod-sound-hda-codec-via = {
    version = "6.6.144-r1";
    filename = "kmod-sound-hda-codec-via_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    sha256 = "1f68f6aa362a6120e8087e59f780506b0912235610c108cdc96ffeccb00f1725";
  };
  kmod-sound-hda-core = {
    version = "6.6.144-r1";
    filename = "kmod-sound-hda-core_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ledtrig-audio"
      "kmod-sound-core"
      "kmod-regmap-core"
    ];
    sha256 = "e7023f8ba976b9cfff071c32d936089ca3812528487da01d786dcd493ac75c8d";
  };
  kmod-sound-i8x0 = {
    version = "6.6.144-r1";
    filename = "kmod-sound-i8x0_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ac97"
      "kmod-sound-core"
    ];
    sha256 = "9b2e1c95b24a9d9fc8c8e61d3bab18042c9da2500ba8e467592170a03b4fdf3b";
  };
  kmod-sound-mpu401 = {
    version = "6.6.144-r1";
    filename = "kmod-sound-mpu401_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    sha256 = "bb5fd132e69fe350d23722f5d650d8a6b26d0128a2ec9e710127b464892351e9";
  };
  kmod-sound-seq = {
    version = "6.6.144-r1";
    filename = "kmod-sound-seq_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    sha256 = "1f764a98bf8b8d1e3166e3884211eaa973cd4d8ea0232188c5bed698d16644e5";
  };
  kmod-sound-soc-ac97 = {
    version = "6.6.144-r1";
    filename = "kmod-sound-soc-ac97_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ac97"
      "kmod-sound-soc-core"
      "kmod-sound-core"
    ];
    sha256 = "42cca006cf7dcca6d11dbf63ebf33b5ce89ee0836efa2a894e64c34712ad4a99";
  };
  kmod-sound-soc-core = {
    version = "6.6.144-r1";
    filename = "kmod-sound-soc-core_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-regmap-core"
      "kmod-ac97"
      "kmod-sound-core"
    ];
    sha256 = "25d4322a9e8406184e2cd683ef695277819bc10812a62f8f977c731564c7dc05";
  };
  kmod-sound-soc-dmic = {
    version = "6.6.144-r1";
    filename = "kmod-sound-soc-dmic_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-soc-core"
    ];
    sha256 = "7f301ac6ac1320c435b6f07bbade43fc20e7c1de9bdad578b13392871dc8f02c";
  };
  kmod-sound-soc-spdif = {
    version = "6.6.144-r1";
    filename = "kmod-sound-soc-spdif_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-sound-soc-core"
      "kmod-sound-core"
    ];
    sha256 = "e0465f3202b6f8e38f27ff9055916f5fe8c71d5dd729a32ec3ed2221a18e5c4d";
  };
  kmod-sound-soc-wm8960 = {
    version = "6.6.144-r1";
    filename = "kmod-sound-soc-wm8960_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-sound-soc-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
      "kmod-sound-core"
    ];
    sha256 = "e6061bcadc3c014e8ce4a126f5bd5727632e883e000d76c2cf37d47b9bb86bfc";
  };
  kmod-sound-via82xx = {
    version = "6.6.144-r1";
    filename = "kmod-sound-via82xx_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ac97"
      "kmod-sound-mpu401"
      "kmod-sound-core"
    ];
    sha256 = "80f5310a0ef7f8a0e7af5e603a3a283e8a216abd9e7bb07f7e67c28216e4ddce";
  };
  kmod-spi-bitbang = {
    version = "6.6.144-r1";
    filename = "kmod-spi-bitbang_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "6fd19037c8a8c618de332becbdc3c944a887659c7820b3344bbc484d2826ff40";
  };
  kmod-spi-dev = {
    version = "6.6.144-r1";
    filename = "kmod-spi-dev_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "3c559cd1a00ca554dd3f2e12ff5e430d24c2fd592abd4e390228fb044333503a";
  };
  kmod-spi-dw-mmio = {
    version = "6.6.144-r1";
    filename = "kmod-spi-dw-mmio_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-spi-dw"
    ];
    sha256 = "c3015601c80bb3984e1be3ebd8c0eb2edbd89563c48e05002ee47c7706666d0d";
  };
  kmod-spi-dw = {
    version = "6.6.144-r1";
    filename = "kmod-spi-dw_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "378a21aface007e9895bc61e8f680b3f552fa27016a2cf7ca62af14abac7f899";
  };
  kmod-spi-gpio = {
    version = "6.6.144-r1";
    filename = "kmod-spi-gpio_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-spi-bitbang"
    ];
    sha256 = "e4fa4bbf36813cbbebc40e1afc1e94ec540880dbceb88a6ef6abd70704067638";
  };
  kmod-spi-ks8995 = {
    version = "6.6.144-r1";
    filename = "kmod-spi-ks8995_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "8dcb117bf38b439c90bd6a2fafa596dfb58e740995c2a8e993abcff8f2e9ab34";
  };
  kmod-ssb = {
    version = "6.6.144-r1";
    filename = "kmod-ssb_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "902a6a4480c032eb991f5bb0a0c7288eaf6caa50e92a2986392c75403067fcfd";
  };
  kmod-swconfig = {
    version = "6.6.144-r1";
    filename = "kmod-swconfig_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    sha256 = "2a2d5b5ca08ffb1beb74d8a37cb709086ba76e2fd8e194f4532ded9a90991acd";
  };
  kmod-switch-ar8xxx = {
    version = "6.6.144-r1";
    filename = "kmod-switch-ar8xxx_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-swconfig"
      "kmod-mdio-devres"
    ];
    sha256 = "60ae9f2a473fd72965425454f2130e1beae59d161ba2cf8f826f6e3bcff99be7";
  };
  kmod-switch-ip17xx = {
    version = "6.6.144-r1";
    filename = "kmod-switch-ip17xx_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-swconfig"
    ];
    sha256 = "07b570d98a399dd9b6fb7fcf845a789453ce69cba47041b3dd79dd0da8ae0c44";
  };
  kmod-switch-rtl8306 = {
    version = "6.6.144-r1";
    filename = "kmod-switch-rtl8306_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-swconfig"
    ];
    sha256 = "dfdb44a1bf8c1f2f652e22e2e7427131beac5f6ca6e31d7a217ec5726233b107";
  };
  kmod-switch-rtl8366-smi = {
    version = "6.6.144-r1";
    filename = "kmod-switch-rtl8366-smi_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-swconfig"
    ];
    sha256 = "679b9f1b2336f707473f64bc814026d9865ec15398ea5305737e00db925c8999";
  };
  kmod-switch-rtl8366rb = {
    version = "6.6.144-r1";
    filename = "kmod-switch-rtl8366rb_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    sha256 = "eb091f02945a4d8aedc8114710933504777e6480a5fd8560ec7c28074e99ee5b";
  };
  kmod-switch-rtl8366s = {
    version = "6.6.144-r1";
    filename = "kmod-switch-rtl8366s_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    sha256 = "34380de3eda65a27a770c543543671b19455c40223273697b4b8af2a53585aac";
  };
  kmod-switch-rtl8367 = {
    version = "6.6.144-r1";
    filename = "kmod-switch-rtl8367_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    sha256 = "16586bfc7dfaa720c103cae005b0f0864b89a886daa6dd87750970b1117d6fc2";
  };
  kmod-switch-rtl8367b = {
    version = "6.6.144-r1";
    filename = "kmod-switch-rtl8367b_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    sha256 = "4e8aa6d39df467b0108580e7f7cb8c0f54cd2d5c16a39f7ccf458b601e6a55d7";
  };
  kmod-tcp-bbr = {
    version = "6.6.144-r1";
    filename = "kmod-tcp-bbr_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "324ce2f6e8572898f2b2cd9785c10a26ba6454074612c7dff05a1f09b6c4c575";
  };
  kmod-tcp-hybla = {
    version = "6.6.144-r1";
    filename = "kmod-tcp-hybla_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "c2dad8a77cb7bd407640c0e9c00643f6644990ba4868570d80ec16d5b2f5ae79";
  };
  kmod-tcp-scalable = {
    version = "6.6.144-r1";
    filename = "kmod-tcp-scalable_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "9ef95ce123c1568ebe277de16d2a002f0eef48fedbdafc5b764fa80753ff7388";
  };
  kmod-tg3 = {
    version = "6.6.144-r1";
    filename = "kmod-tg3_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
      "kmod-ptp"
    ];
    sha256 = "1b5bc4d822be31482e62896b32d59515eeef725f25f9af4d558a0139bc4f7a3b";
  };
  kmod-thermal = {
    version = "6.6.144-r1";
    filename = "kmod-thermal_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    sha256 = "392a510588918d6a782545008624f4c7809f693781e934ef5c9d39fff0f3fb48";
  };
  kmod-tls = {
    version = "6.6.144-r1";
    filename = "kmod-tls_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "b4ab059bb04a012ba7861dd2d070422abbd82829e9b0942a11a2597b16f3fc65";
  };
  kmod-tpm-i2c-atmel = {
    version = "6.6.144-r1";
    filename = "kmod-tpm-i2c-atmel_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-tpm"
      "kmod-i2c-core"
    ];
    sha256 = "dd856e872cbd0adda338aedbbe8c115ffa100793beb880c66dee4b8225e0b987";
  };
  kmod-tpm-i2c-infineon = {
    version = "6.6.144-r1";
    filename = "kmod-tpm-i2c-infineon_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-tpm"
      "kmod-i2c-core"
    ];
    sha256 = "c307b8e34635bb48f052a35df1473a03733abd23fd3fbebb81115b4f3d23e728";
  };
  kmod-tpm = {
    version = "6.6.144-r1";
    filename = "kmod-tpm_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-random-core"
      "kmod-asn1-decoder"
      "kmod-asn1-encoder"
      "kmod-oid-registry"
    ];
    sha256 = "0146e0c6c66be88dc07f06996abfcac9a0bad4b7b12f4f7026bdc997092964f1";
  };
  kmod-trelay = {
    version = "6.6.144-r2";
    filename = "kmod-trelay_6.6.144-r2_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "df9e19029f42a735d74101ab8548b4a6adf9f7a86e39f99a86bb8926454878ca";
  };
  kmod-tulip = {
    version = "6.6.144-r1";
    filename = "kmod-tulip_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mii"
    ];
    sha256 = "5ab271d4677a65cf7f7bee150f6a23dd52a9dea37d9905f249bd7c16f4dbbaa4";
  };
  kmod-tun = {
    version = "6.6.144-r1";
    filename = "kmod-tun_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "706eafa92482eef94bef1a302ab29e59d7bb7583b8745fcc016a9f66fadcf7d8";
  };
  kmod-ubootenv-nvram = {
    version = "6.6.144-r1";
    filename = "kmod-ubootenv-nvram_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "37a1556b7253f35b0e11f9abbbc62b99e6995f0648fc92a3a6b7fbdfd8863cb2";
  };
  kmod-udptunnel4 = {
    version = "6.6.144-r1";
    filename = "kmod-udptunnel4_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "b281633affd837cd2c921e464e0b1f52560d9aadfd4d71db007969fffb8172a6";
  };
  kmod-udptunnel6 = {
    version = "6.6.144-r1";
    filename = "kmod-udptunnel6_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "6e14818e81fd0cad6cd3fa786f589d2a8795dbbe2088408cd509b3b3a4e8e599";
  };
  kmod-usb-acm = {
    version = "6.6.144-r1";
    filename = "kmod-usb-acm_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-core"
    ];
    sha256 = "6e845124af4dee067a14d9154f46c23386190c49b512b16d8e7805b94e8e82af";
  };
  kmod-usb-atm-cxacru = {
    version = "6.6.144-r1";
    filename = "kmod-usb-atm-cxacru_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-atm"
    ];
    sha256 = "56a799b6b5112ad9b15f08e1b371b6db7400e3348bacfd83fb376565b54b7501";
  };
  kmod-usb-atm-speedtouch = {
    version = "6.6.144-r1";
    filename = "kmod-usb-atm-speedtouch_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-atm"
    ];
    sha256 = "6c387d7de2c6262f24db5ddd1e242e4f163358f1a3a323a2f27565af0d81c757";
  };
  kmod-usb-atm-ueagle = {
    version = "6.6.144-r1";
    filename = "kmod-usb-atm-ueagle_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-atm"
    ];
    sha256 = "6d539e1f1d843bafcaad8b71ffe32ce316767a5e734c1d4cadb2f6055eeeeb7d";
  };
  kmod-usb-atm = {
    version = "6.6.144-r1";
    filename = "kmod-usb-atm_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-atm"
      "kmod-usb-core"
    ];
    sha256 = "7f0ddbab3a3c0807fc53c5cdf3be57288a210836a5fdde1778aab1be3b6fedab";
  };
  kmod-usb-audio = {
    version = "6.6.144-r1";
    filename = "kmod-usb-audio_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-core"
      "kmod-sound-core"
      "kmod-media-controller"
    ];
    sha256 = "1d73706cbc7f666866b9743af55a85a1c9bcfbfbeac75a28944d29d8b1e7226d";
  };
  kmod-usb-cdns3 = {
    version = "6.6.144-r1";
    filename = "kmod-usb-cdns3_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-cdns"
      "kmod-usb-core"
    ];
    sha256 = "73e47ce739ed8d25dca74c0fc76f8d17905cb2814baa232c14c7957b180e7e92";
  };
  kmod-usb-cdns = {
    version = "6.6.144-r1";
    filename = "kmod-usb-cdns_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-gadget"
      "kmod-usb-roles"
      "kmod-usb-core"
    ];
    sha256 = "4c6693d8f9f0065279f16552ed54b94b65046ce29050f3aeeea0398d2c788bff";
  };
  kmod-usb-cm109 = {
    version = "6.6.144-r1";
    filename = "kmod-usb-cm109_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-input-evdev"
      "kmod-usb-core"
    ];
    sha256 = "5133df4857fd931ea1c416cf992cdea437216cfd7fe2079ea428690f16899e37";
  };
  kmod-usb-core = {
    version = "6.6.144-r1";
    filename = "kmod-usb-core_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    sha256 = "6b809365121b2d9ead1070ca504549ac3f926065fb4bbadc5d426537ced193a8";
  };
  kmod-usb-dwc2-pci = {
    version = "6.6.144-r1";
    filename = "kmod-usb-dwc2-pci_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-dwc2"
      "kmod-usb-phy-nop"
      "kmod-usb-core"
    ];
    sha256 = "4b7bd07d041b38bebc1a7eb33ec522af00153834274f05195ccde9d38665b88c";
  };
  kmod-usb-dwc2 = {
    version = "6.6.144-r1";
    filename = "kmod-usb-dwc2_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-gadget"
      "kmod-usb-roles"
      "kmod-usb-core"
    ];
    sha256 = "53825c5d9f912a21f484a1f841348fb4c28450aa7d2588cd8b3c9bb59b6efc92";
  };
  kmod-usb-dwc3 = {
    version = "6.6.144-r1";
    filename = "kmod-usb-dwc3_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-core"
    ];
    sha256 = "74c0ee2e6fd32ab96d905c557621c427b6b9ae5068cc6de94d9120bdcdd6a790";
  };
  kmod-usb-ehci = {
    version = "6.6.144-r1";
    filename = "kmod-usb-ehci_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-core"
    ];
    sha256 = "ac83cfcc99fdf7bfc98cf2058f32cbac04009af422a10e3477a76e3547fff0ff";
  };
  kmod-usb-gadget-cdc-composite = {
    version = "6.6.144-r1";
    filename = "kmod-usb-gadget-cdc-composite_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-gadget"
      "kmod-usb-lib-composite"
      "kmod-usb-gadget-eth"
      "kmod-usb-gadget-serial"
      "kmod-usb-core"
    ];
    sha256 = "b0ded96034d7c7ae85d288965878d8a7bb1741a21f5a126979af3c1fb4643d9a";
  };
  kmod-usb-gadget-ehci-debug = {
    version = "6.6.144-r1";
    filename = "kmod-usb-gadget-ehci-debug_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-gadget"
      "kmod-usb-lib-composite"
      "kmod-usb-gadget-serial"
      "kmod-usb-core"
    ];
    sha256 = "f0875dc6f624f35ca52d9f1aa14fa953ec00d96b678fb745026243ebabc56c4c";
  };
  kmod-usb-gadget-eth = {
    version = "6.6.144-r1";
    filename = "kmod-usb-gadget-eth_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-gadget"
      "kmod-usb-lib-composite"
      "kmod-usb-core"
    ];
    sha256 = "c3844de7c8506b580d71c5c9581fa73e0aa43a719aac17a44378f57abf67d237";
  };
  kmod-usb-gadget-hid = {
    version = "6.6.144-r1";
    filename = "kmod-usb-gadget-hid_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-gadget"
      "kmod-usb-lib-composite"
      "kmod-usb-core"
    ];
    sha256 = "b0fcb85ab1f06bbbdf36a22499f8acfd336cf5f39215e81dba8137869653037a";
  };
  kmod-usb-gadget-mass-storage = {
    version = "6.6.144-r1";
    filename = "kmod-usb-gadget-mass-storage_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-gadget"
      "kmod-usb-lib-composite"
      "kmod-usb-core"
    ];
    sha256 = "f0fbb72314a84b226894e51ee293f05768458a7f03b7b76bc1301d572e0d2329";
  };
  kmod-usb-gadget-ncm = {
    version = "6.6.144-r1";
    filename = "kmod-usb-gadget-ncm_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-gadget"
      "kmod-usb-lib-composite"
      "kmod-usb-gadget-eth"
      "kmod-usb-core"
    ];
    sha256 = "0fa2d48bb3af59cbad9d0f1b0d1fb8605ec35d1ad226837ebb280421ebf508dc";
  };
  kmod-usb-gadget-serial = {
    version = "6.6.144-r1";
    filename = "kmod-usb-gadget-serial_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-gadget"
      "kmod-usb-lib-composite"
      "kmod-usb-core"
    ];
    sha256 = "06d9b3b650c0a51acc8246b67381efb51eb124abe69b4250babb8fb60377e514";
  };
  kmod-usb-gadget = {
    version = "6.6.144-r1";
    filename = "kmod-usb-gadget_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-core"
    ];
    sha256 = "2e392bce1021ecfb4eb0f48a7a02b365c4fef35c532973ea7c4fec232e92d353";
  };
  kmod-usb-hid-cp2112 = {
    version = "6.6.144-r1";
    filename = "kmod-usb-hid-cp2112_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-hid"
      "kmod-i2c-core"
    ];
    sha256 = "e7098db0a3b8673d97481b56adafd86b55c94c4651a1e7b79feb0c863f402dcf";
  };
  kmod-usb-hid-mcp2221 = {
    version = "6.6.144-r1";
    filename = "kmod-usb-hid-mcp2221_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-hid"
      "kmod-i2c-core"
      "kmod-iio-core"
    ];
    sha256 = "eddd51249427d4f0b3f682bb9c46278a16c3d55ed7bb3a843bbd8dedcb3fcaa3";
  };
  kmod-usb-hid = {
    version = "6.6.144-r1";
    filename = "kmod-usb-hid_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hid"
      "kmod-hid-generic"
      "kmod-input-evdev"
      "kmod-usb-core"
    ];
    sha256 = "16fc072d6ecc893b1149048f2480331df25267550db82194fc2f2429f0c9d6ea";
  };
  kmod-usb-ledtrig-usbport = {
    version = "6.6.144-r1";
    filename = "kmod-usb-ledtrig-usbport_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-core"
    ];
    sha256 = "18e429f36c57f87e56b341b87c2ed9d71c42bd5a34ae1a9579e3a39935406e73";
  };
  kmod-usb-lib-composite = {
    version = "6.6.144-r1";
    filename = "kmod-usb-lib-composite_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-gadget"
      "kmod-fs-configfs"
      "kmod-usb-core"
    ];
    sha256 = "595f4f426aaca655252b32f8217198ecb2110d8d8b741ecd8e0f0b20e8491d30";
  };
  kmod-usb-net-aqc111 = {
    version = "6.6.144-r1";
    filename = "kmod-usb-net-aqc111_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-net"
    ];
    sha256 = "f9c805521981eef4cf6220f97bf9144f30e32d761f60acdec94020df62958f16";
  };
  kmod-usb-net-asix-ax88179 = {
    version = "6.6.144-r1";
    filename = "kmod-usb-net-asix-ax88179_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
      "kmod-usb-net"
    ];
    sha256 = "a0b611425e132a463096a4dcc4c511069a18bb04bf0c4b49c064e0694c8c14e6";
  };
  kmod-usb-net-asix = {
    version = "6.6.144-r1";
    filename = "kmod-usb-net-asix_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
      "kmod-net-selftests"
      "kmod-mdio-devres"
      "kmod-phy-ax88796b"
      "kmod-phylink"
      "kmod-usb-net"
    ];
    sha256 = "0c6b93281e67edbb828e10088c0056947316d9983ada5f0152f8a180d13a3d88";
  };
  kmod-usb-net-cdc-eem = {
    version = "6.6.144-r1";
    filename = "kmod-usb-net-cdc-eem_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-net"
    ];
    sha256 = "24487dab6d269505df3ef2b1468e83838a584852a2c1aa05c93d60720ac03751";
  };
  kmod-usb-net-cdc-ether = {
    version = "6.6.144-r1";
    filename = "kmod-usb-net-cdc-ether_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-net"
    ];
    sha256 = "c4ebce06f0e5f321a009cf3292d7266d822d51f07fc7fc96aaf4e7bb1c77d1ee";
  };
  kmod-usb-net-cdc-mbim = {
    version = "6.6.144-r1";
    filename = "kmod-usb-net-cdc-mbim_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-net"
      "kmod-usb-wdm"
      "kmod-usb-net-cdc-ncm"
    ];
    sha256 = "42ab342f05fe55189fa7c319a1ecfac39b0f91a31c25c4820a276f0aa402fa24";
  };
  kmod-usb-net-cdc-ncm = {
    version = "6.6.144-r1";
    filename = "kmod-usb-net-cdc-ncm_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-net"
      "kmod-usb-net-cdc-ether"
    ];
    sha256 = "64b6da849defbd617206d4639831314dac7692f27e2a3f6a72b23fd2f0b6ff7a";
  };
  kmod-usb-net-cdc-subset = {
    version = "6.6.144-r1";
    filename = "kmod-usb-net-cdc-subset_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-net"
    ];
    sha256 = "76addfd3c6c3d856b7e9c00f0878f8fd8b96d7509f1e5f57e4e050450085af21";
  };
  kmod-usb-net-dm9601-ether = {
    version = "6.6.144-r1";
    filename = "kmod-usb-net-dm9601-ether_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-net"
    ];
    sha256 = "eb89565ffbd3b45dfe5514b50c524a2fa578c62f24f6d9eec1e0b4785cafacff";
  };
  kmod-usb-net-hso = {
    version = "6.6.144-r1";
    filename = "kmod-usb-net-hso_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-net"
    ];
    sha256 = "ad80909565ef592f1265e1873c9681c47f3fcb6252d78d437bd1448483da162e";
  };
  kmod-usb-net-huawei-cdc-ncm = {
    version = "6.6.144-r1";
    filename = "kmod-usb-net-huawei-cdc-ncm_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-net"
      "kmod-usb-net-cdc-ncm"
      "kmod-usb-wdm"
    ];
    sha256 = "e24379eb665e17270de8ef2d0c7c2f9ade5763344a1c23af48faa97a815930b9";
  };
  kmod-usb-net-ipheth = {
    version = "6.6.144-r1";
    filename = "kmod-usb-net-ipheth_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-net"
    ];
    sha256 = "5024f2fc0218152816fb887aaf7c81a5c3ab979fa6f3593d564cc0326e14c060";
  };
  kmod-usb-net-kalmia = {
    version = "6.6.144-r1";
    filename = "kmod-usb-net-kalmia_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-net"
    ];
    sha256 = "21c011b6615d1495eecdb53dc9067a936fee236a438daf7b747aaf32697e3b83";
  };
  kmod-usb-net-kaweth = {
    version = "6.6.144-r1";
    filename = "kmod-usb-net-kaweth_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-net"
    ];
    sha256 = "7974252d9831ea8fa13acf4dc1a02766dfe0903236deb8f9833bca99268de6f0";
  };
  kmod-usb-net-lan78xx = {
    version = "6.6.144-r1";
    filename = "kmod-usb-net-lan78xx_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-fixed-phy"
      "kmod-phy-microchip"
      "kmod-of-mdio"
      "kmod-usb-net"
    ];
    sha256 = "f809cd20403664512fe5365b98a7d7b55a516a001af75a2e7da871c5a29337d0";
  };
  kmod-usb-net-mcs7830 = {
    version = "6.6.144-r1";
    filename = "kmod-usb-net-mcs7830_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-net"
    ];
    sha256 = "425e83378ba5029924378e9560c6b84b6cf2ab3f7fa2206bdffa0c113fc27734";
  };
  kmod-usb-net-pegasus = {
    version = "6.6.144-r1";
    filename = "kmod-usb-net-pegasus_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-net"
    ];
    sha256 = "f99c757046abdfe953b21816f51401cc3c96f90586e34761dea631d8b2b1dcb6";
  };
  kmod-usb-net-pl = {
    version = "6.6.144-r1";
    filename = "kmod-usb-net-pl_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-net"
    ];
    sha256 = "5ae464701dff3647ce8cb57c792b27772769ba5b04abf1ced03949b1807b931d";
  };
  kmod-usb-net-qmi-wwan = {
    version = "6.6.144-r1";
    filename = "kmod-usb-net-qmi-wwan_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-net"
      "kmod-usb-wdm"
    ];
    sha256 = "dd17bbfd6cfe6913460bf1cac58af1a5effccf956e5995e25e089465fd041a4a";
  };
  kmod-usb-net-rndis = {
    version = "6.6.144-r1";
    filename = "kmod-usb-net-rndis_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-net"
      "kmod-usb-net-cdc-ether"
    ];
    sha256 = "49991deb851988c5c38e0f47a1b8dd2e04f33b6de12e1fee49904e76df728b5e";
  };
  kmod-usb-net-rtl8150 = {
    version = "6.6.144-r1";
    filename = "kmod-usb-net-rtl8150_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-net"
    ];
    sha256 = "d5464a984aaeb7406d243425b8ec14b961896b43c9de5aa0da3693ec08333787";
  };
  kmod-usb-net-rtl8152 = {
    version = "6.6.144-r1";
    filename = "kmod-usb-net-rtl8152_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "r8152-firmware"
      "kmod-crypto-sha256"
      "kmod-usb-net-cdc-ncm"
      "kmod-usb-net"
    ];
    sha256 = "6b819a6860a9ab86e82c0ea03e96887c3e533a8d4549a8cda88f4b03b7e6c709";
  };
  kmod-usb-net-sierrawireless = {
    version = "6.6.144-r1";
    filename = "kmod-usb-net-sierrawireless_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-net"
    ];
    sha256 = "e2a43088d1adb501670b8414bf6f526ca1e535d0ec60d8abec08d29cab365356";
  };
  kmod-usb-net-smsc75xx = {
    version = "6.6.144-r1";
    filename = "kmod-usb-net-smsc75xx_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
      "kmod-usb-net"
      "kmod-lib-crc16"
    ];
    sha256 = "4ca9625be9abd77f9501fe6e422ec8317c7289fe94ab96c431d55c94d155e545";
  };
  kmod-usb-net-smsc95xx = {
    version = "6.6.144-r1";
    filename = "kmod-usb-net-smsc95xx_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-libphy"
      "kmod-phy-smsc"
      "kmod-net-selftests"
      "kmod-usb-net"
      "kmod-lib-crc16"
    ];
    sha256 = "e3530c06a69a3d2ca0374cdbd6f866080b44584d7be9e54188f60ab1414700bd";
  };
  kmod-usb-net-sr9700 = {
    version = "6.6.144-r1";
    filename = "kmod-usb-net-sr9700_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-net"
    ];
    sha256 = "7b311ec6514242847faec7a38c597f206ce5664d1de35ce036fa5b418e9ae15e";
  };
  kmod-usb-net2280 = {
    version = "6.6.144-r1";
    filename = "kmod-usb-net2280_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-gadget"
      "kmod-usb-core"
    ];
    sha256 = "f0c14f9f0724724ee84806dc796629902c97af2d2384ab910197c2bbe735e118";
  };
  kmod-usb-net = {
    version = "6.6.144-r1";
    filename = "kmod-usb-net_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mii"
      "kmod-usb-core"
    ];
    sha256 = "d1589cf93cb19160283e462a230e1e9af819e6c68ba1513491a447bfc25cfec1";
  };
  kmod-usb-ohci-pci = {
    version = "6.6.144-r1";
    filename = "kmod-usb-ohci-pci_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-ohci"
      "kmod-usb-core"
    ];
    sha256 = "3650300204127e521607606ddb7276cf7222067efb9e6694723ba0bd6142ddee";
  };
  kmod-usb-ohci = {
    version = "6.6.144-r1";
    filename = "kmod-usb-ohci_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-core"
    ];
    sha256 = "9744ae024661dc49cc7e9c29bd9c7279911903f5adfc5d2d98c98728e3fb134a";
  };
  kmod-usb-phy-nop = {
    version = "6.6.144-r1";
    filename = "kmod-usb-phy-nop_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-core"
    ];
    sha256 = "d5a5d278f87f4b8ee09e32514b891be71179e1a29fe377dea3559543a667c743";
  };
  kmod-usb-printer = {
    version = "6.6.144-r1";
    filename = "kmod-usb-printer_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-core"
    ];
    sha256 = "49521ba79529a12dfabd882dec28c7a7da245180311454103bf65013deda2799";
  };
  kmod-usb-roles = {
    version = "6.6.144-r1";
    filename = "kmod-usb-roles_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-core"
    ];
    sha256 = "b588912166c341920291b218ae766576fd75b0c110c4b05350db5a3dab928429";
  };
  kmod-usb-serial-ark3116 = {
    version = "6.6.144-r1";
    filename = "kmod-usb-serial-ark3116_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-serial"
    ];
    sha256 = "3fd3e604c1f83541b7c1c3d6ff71b4552c0fa74ba8f02d173f68a26f84b09821";
  };
  kmod-usb-serial-belkin = {
    version = "6.6.144-r1";
    filename = "kmod-usb-serial-belkin_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-serial"
    ];
    sha256 = "35c9987203be8cf28b964a5bc715ed6a08fedf1fc93727fb32566ac59f20f6ed";
  };
  kmod-usb-serial-ch341 = {
    version = "6.6.144-r1";
    filename = "kmod-usb-serial-ch341_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-serial"
    ];
    sha256 = "01ec527f63295b80fbb689ce8711f4f6a723795eb80b1ef6cab49e18c3190146";
  };
  kmod-usb-serial-ch348 = {
    version = "6.6.144-r1";
    filename = "kmod-usb-serial-ch348_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-serial"
    ];
    sha256 = "c7e021d1eb91206ec7ab8c41a87742d83ef6137fd4504e8040c23bdec15be28b";
  };
  kmod-usb-serial-cp210x = {
    version = "6.6.144-r1";
    filename = "kmod-usb-serial-cp210x_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-serial"
    ];
    sha256 = "9589617e0e4ef9e02a005ec554facfe3451d71a610174077fa09890162f901b9";
  };
  kmod-usb-serial-cypress-m8 = {
    version = "6.6.144-r1";
    filename = "kmod-usb-serial-cypress-m8_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-serial"
    ];
    sha256 = "a84d1e44f43e5a6c1f11cde8422111a77198d756e5f74fbafa5ac2344b74248f";
  };
  kmod-usb-serial-dmx_usb_module = {
    version = "6.6.144.19.12.1-r2";
    filename = "kmod-usb-serial-dmx_usb_module_6.6.144.19.12.1-r2_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-serial"
    ];
    sha256 = "2afa966c04b7b8b79604136c1cd1998376367f153da600f3443504cb0dc08d61";
  };
  kmod-usb-serial-edgeport = {
    version = "6.6.144-r1";
    filename = "kmod-usb-serial-edgeport_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-serial"
      "edgeport-firmware"
    ];
    sha256 = "2d89f9e4092e760a8fde3b6b590559e6a1f1bef05ad6f8638ca3904c92091d9f";
  };
  kmod-usb-serial-ftdi = {
    version = "6.6.144-r1";
    filename = "kmod-usb-serial-ftdi_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-serial"
    ];
    sha256 = "c963231a84aa218637f6fa8192ff2e8d5e7ccbed576f76b2b57432507c807d3e";
  };
  kmod-usb-serial-garmin = {
    version = "6.6.144-r1";
    filename = "kmod-usb-serial-garmin_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-serial"
    ];
    sha256 = "9d0fd7fd892017937b50d691b58e8f4bc913da32d199cd32b87da0b04e3d0952";
  };
  kmod-usb-serial-ipw = {
    version = "6.6.144-r1";
    filename = "kmod-usb-serial-ipw_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-serial"
      "kmod-usb-serial-wwan"
    ];
    sha256 = "414d01f2008236899b2f74a4e83e4f6d2597d7fca259e03f8656068f654420ae";
  };
  kmod-usb-serial-keyspan = {
    version = "6.6.144-r1";
    filename = "kmod-usb-serial-keyspan_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-serial"
    ];
    sha256 = "4962c889d8eca5166bf6607ae27f73d655a8ce8072bda24950e09652727d1dc6";
  };
  kmod-usb-serial-mct = {
    version = "6.6.144-r1";
    filename = "kmod-usb-serial-mct_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-serial"
    ];
    sha256 = "631f762d63345c26c423245a8c10d2883ba52ec35b3ec8438fad07d17628914c";
  };
  kmod-usb-serial-mos7720 = {
    version = "6.6.144-r1";
    filename = "kmod-usb-serial-mos7720_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ppdev"
      "kmod-usb-serial"
    ];
    sha256 = "6aa7fe54ea143e16c4ff2ee28ad3a945b07945e670f277960c3a435c8ddfb364";
  };
  kmod-usb-serial-mos7840 = {
    version = "6.6.144-r1";
    filename = "kmod-usb-serial-mos7840_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-serial"
    ];
    sha256 = "f75c1093a95064271e63b5469e7abe97d68cd22a1c30d88d7f5d47a7aeba0408";
  };
  kmod-usb-serial-option = {
    version = "6.6.144-r1";
    filename = "kmod-usb-serial-option_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-serial"
      "kmod-usb-serial-wwan"
    ];
    sha256 = "4a0c6dc2c885ee9b8c27bf9cd05d77a99c96cec2753f5b1df351f1b398a6b1c1";
  };
  kmod-usb-serial-oti6858 = {
    version = "6.6.144-r1";
    filename = "kmod-usb-serial-oti6858_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-serial"
    ];
    sha256 = "6379bf400f08873c1ab5d082dda6abdf87f51827b40b64eea3f5745d2e9672f7";
  };
  kmod-usb-serial-pl2303 = {
    version = "6.6.144-r1";
    filename = "kmod-usb-serial-pl2303_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-serial"
    ];
    sha256 = "253a82072b072fad0ccce8bbe0fc98f8aa70e1c29e64b953f89aafc7d7b0a932";
  };
  kmod-usb-serial-qualcomm = {
    version = "6.6.144-r1";
    filename = "kmod-usb-serial-qualcomm_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-serial"
      "kmod-usb-serial-wwan"
    ];
    sha256 = "583bacc8c284c390523772660fb0ed21e3c971c04500ebc2eb14b677ae423a55";
  };
  kmod-usb-serial-sierrawireless = {
    version = "6.6.144-r1";
    filename = "kmod-usb-serial-sierrawireless_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-serial"
    ];
    sha256 = "19aa1d8250f44817c2cdc471070e04b646406f1e9f8f09924bdc92f52e392ed2";
  };
  kmod-usb-serial-simple = {
    version = "6.6.144-r1";
    filename = "kmod-usb-serial-simple_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-serial"
    ];
    sha256 = "3b5b604a5e03e3fc45c6367d92a8ec2cdd2c28e60cdbc7c4f0131cca8e9247ec";
  };
  kmod-usb-serial-ti-usb = {
    version = "6.6.144-r1";
    filename = "kmod-usb-serial-ti-usb_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-serial"
    ];
    sha256 = "7a5ee9ab5bde1e034616652777790e6df1b1cd8e3363d61c0997726c104a1003";
  };
  kmod-usb-serial-visor = {
    version = "6.6.144-r1";
    filename = "kmod-usb-serial-visor_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-serial"
    ];
    sha256 = "ddfd1e8bdb1f69821051d2c643ac50e5b44229275e6e9dd3eb78214f8bdb8d10";
  };
  kmod-usb-serial-wwan = {
    version = "6.6.144-r1";
    filename = "kmod-usb-serial-wwan_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-serial"
    ];
    sha256 = "87fbb71ba6578e16b152b173e3fbe2f0d090e733dbcd0ae23d5b0479d08540af";
  };
  kmod-usb-serial-xr_usb_serial_common = {
    version = "6.6.144.2023.03.21~90ad5301-r3";
    filename = "kmod-usb-serial-xr_usb_serial_common_6.6.144.2023.03.21~90ad5301-r3_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-serial"
    ];
    sha256 = "74c09d791c885de2f094093704634fdf905185c597bccce8625f77e5f9237992";
  };
  kmod-usb-serial = {
    version = "6.6.144-r1";
    filename = "kmod-usb-serial_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-core"
    ];
    sha256 = "c2663eb9c2f62180c0a5943ae5cc950525dc47abcfbdcb833fbfdcabac38d2ac";
  };
  kmod-usb-storage-extras = {
    version = "6.6.144-r1";
    filename = "kmod-usb-storage-extras_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-storage"
    ];
    sha256 = "5444791333b32d457d4ce96f01a9b42fc19ff46e13f88c88defb17ffa78b5939";
  };
  kmod-usb-storage-uas = {
    version = "6.6.144-r1";
    filename = "kmod-usb-storage-uas_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-storage"
    ];
    sha256 = "5e04f476b3a3352b0ed34dacb3800d5bf709bb6c840c70249ea24a8fe9896adf";
  };
  kmod-usb-storage = {
    version = "6.6.144-r1";
    filename = "kmod-usb-storage_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-scsi-core"
      "kmod-usb-core"
    ];
    sha256 = "be1a04bf76f53f2a3738b3bf51e6ce2381931285ebb967947e0994ddecfedb83";
  };
  kmod-usb-test = {
    version = "6.6.144-r1";
    filename = "kmod-usb-test_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-core"
    ];
    sha256 = "3dffed010a1066a58dc9b54343d99a116c2d243f854cb4196caa31a1e1f1499a";
  };
  kmod-usb-uhci = {
    version = "6.6.144-r1";
    filename = "kmod-usb-uhci_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-core"
    ];
    sha256 = "74ace185ab98c3684129b2a058f20b84a8c54e4f47c962518abd328d1b79cf11";
  };
  kmod-usb-wdm = {
    version = "6.6.144-r1";
    filename = "kmod-usb-wdm_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-core"
    ];
    sha256 = "4986c710bf4bf1a1181827647e0fbb3d1f1e6b0789ddd3c3b88b4b16bbd891ec";
  };
  kmod-usb-xhci-hcd = {
    version = "6.6.144-r1";
    filename = "kmod-usb-xhci-hcd_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-core"
    ];
    sha256 = "bbda3ba777716330eeb80e2291504f234d1579fc10d399ee2a78c64f64e79008";
  };
  kmod-usb-yealink = {
    version = "6.6.144-r1";
    filename = "kmod-usb-yealink_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-input-evdev"
      "kmod-usb-core"
    ];
    sha256 = "132791b3e8859674fdcdb7add350a2cda73d66b519ef316fb44f806654f7ffa7";
  };
  kmod-usb2-pci = {
    version = "6.6.144-r1";
    filename = "kmod-usb2-pci_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb2"
      "kmod-usb-core"
    ];
    sha256 = "0b6505f6d6a91b3252f263ddf88cfd551846ccc1c7dd225b5a9902f3cb578f5d";
  };
  kmod-usb2 = {
    version = "6.6.144-r1";
    filename = "kmod-usb2_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-ehci"
      "kmod-usb-core"
    ];
    sha256 = "b421619dd6937d35e3c804c6091af56bdca64d55ba337ae9de1073c4bb28b11c";
  };
  kmod-usb3 = {
    version = "6.6.144-r1";
    filename = "kmod-usb3_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-xhci-hcd"
      "kmod-usb-core"
    ];
    sha256 = "476298f4e0475e1ba73a78d85d2a7193a2b9f640b7fd1d1dd2563da9b505d447";
  };
  kmod-usbip-client = {
    version = "6.6.144-r1";
    filename = "kmod-usbip-client_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usbip"
      "kmod-usb-core"
    ];
    sha256 = "dc83a9e6782d790cdaf5880f8e209655ced7962ef4becc8434bb19f2a23cd7cd";
  };
  kmod-usbip-server = {
    version = "6.6.144-r1";
    filename = "kmod-usbip-server_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usbip"
      "kmod-usb-core"
    ];
    sha256 = "19dd2755c46f1face9dfaa9b22c8e3fb02b5f4e78cbc411d2a44bd72a303cf88";
  };
  kmod-usbip = {
    version = "6.6.144-r1";
    filename = "kmod-usbip_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-core"
    ];
    sha256 = "6816065fc48b1a92a0a748af9b8e2e0637ea787f0e0b7bd6e9a09daa1432ec3c";
  };
  kmod-usbmon = {
    version = "6.6.144-r1";
    filename = "kmod-usbmon_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-core"
    ];
    sha256 = "aed27b1476040f97c14db4ba6229fe847d0faa878e591df4db07711b1c707ad7";
  };
  kmod-v4l2loopback = {
    version = "6.6.144.0.13.2-r1";
    filename = "kmod-v4l2loopback_6.6.144.0.13.2-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-core"
    ];
    sha256 = "788c55ef35651e272a3eafe56dd147c7e67bc80eb60e31b24785f275001d17ec";
  };
  kmod-veth = {
    version = "6.6.144-r1";
    filename = "kmod-veth_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "a9a17437e733b7ab139a1ae7295f5e933e59ef0152f8d340065dde9111be848b";
  };
  kmod-vhost-net = {
    version = "6.6.144-r1";
    filename = "kmod-vhost-net_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-tun"
      "kmod-vhost"
    ];
    sha256 = "f4d9ca0b2b2ca28e2061e1f57650c510b1c92e3efc54d92b40c3063ef3abd96c";
  };
  kmod-vhost = {
    version = "6.6.144-r1";
    filename = "kmod-vhost_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "329d9963a3d7302a2ea66d5d0cfd9ec894c0dabb9870d7263b85e31b9d1490bb";
  };
  kmod-via-rhine = {
    version = "6.6.144-r1";
    filename = "kmod-via-rhine_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mii"
    ];
    sha256 = "32c0d27dd445fb258a54563da89e7a4293361651cc027409b6d316be51c71007";
  };
  kmod-via-velocity = {
    version = "6.6.144-r1";
    filename = "kmod-via-velocity_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-lib-crc-ccitt"
    ];
    sha256 = "82b70ba74248660359a1c0f6b179778e25f2be0e93a2c755fb1a537e029e92cb";
  };
  kmod-video-async = {
    version = "6.6.144-r1";
    filename = "kmod-video-async_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-core"
    ];
    sha256 = "afb0e371845ece4fe4c7136259efb4578fdb0edec54d658e9401b1e7d4058f62";
  };
  kmod-video-core = {
    version = "6.6.144-r1";
    filename = "kmod-video-core_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-media-controller"
    ];
    sha256 = "2c64e82886c012cd5f3424a941e941386eb0f602d02a8dec854fa4f4297fc25d";
  };
  kmod-video-cpia2 = {
    version = "6.6.144-r1";
    filename = "kmod-video-cpia2_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-core"
    ];
    sha256 = "ce0d8227b13581789dfffeb05cbb130b401d0c8f2c1e4f9711614da2bd1d706a";
  };
  kmod-video-dma-contig = {
    version = "6.6.144-r1";
    filename = "kmod-video-dma-contig_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-videobuf2"
      "kmod-video-core"
    ];
    sha256 = "b72a8e844d5a6a453bb5507d1ac375128394bb477e9a6b2a8fc50f3c42d27e8f";
  };
  kmod-video-dma-sg = {
    version = "6.6.144-r1";
    filename = "kmod-video-dma-sg_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-videobuf2"
      "kmod-video-core"
    ];
    sha256 = "8dbd3a5b07430f90e4b681d1069a164cc2981f08c2b4fbbac1f1f8d6333b213f";
  };
  kmod-video-fwnode = {
    version = "6.6.144-r1";
    filename = "kmod-video-fwnode_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-core"
      "kmod-video-async"
    ];
    sha256 = "719e9cca01bcda526f33e90b8c3e08dc1252c8470a0a9187914351509854fc4f";
  };
  kmod-video-gspca-conex = {
    version = "6.6.144-r1";
    filename = "kmod-video-gspca-conex_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-gspca-core"
    ];
    sha256 = "d6bee61d1a78720d147126d983973fd8471533aa327e45974fe3687c653b8fa6";
  };
  kmod-video-gspca-core = {
    version = "6.6.144-r1";
    filename = "kmod-video-gspca-core_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-core"
      "kmod-input-core"
      "kmod-video-videobuf2"
      "kmod-video-core"
    ];
    sha256 = "70a4fa5169d40f24d352691d6ea383abbde4ff919c8127c4e5500dd6b2317416";
  };
  kmod-video-gspca-etoms = {
    version = "6.6.144-r1";
    filename = "kmod-video-gspca-etoms_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-gspca-core"
    ];
    sha256 = "1590950aded98c4be55b4825088d5c6ddbaf08facccfd80d5b29efe74675ff64";
  };
  kmod-video-gspca-finepix = {
    version = "6.6.144-r1";
    filename = "kmod-video-gspca-finepix_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-gspca-core"
    ];
    sha256 = "a92229613200b9d501cbe3a941107bd75b673982f73c0d793237f9cadc0f716f";
  };
  kmod-video-gspca-gl860 = {
    version = "6.6.144-r1";
    filename = "kmod-video-gspca-gl860_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-gspca-core"
    ];
    sha256 = "2211bb1f024bd8c065d54ff9527eddb4d754a0e091e8d95634f0ca5e0eafaca9";
  };
  kmod-video-gspca-jeilinj = {
    version = "6.6.144-r1";
    filename = "kmod-video-gspca-jeilinj_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-gspca-core"
    ];
    sha256 = "2f8627c85b6105df6acd2a44124527d7a12255f1d152c51caeffb5d3d546816e";
  };
  kmod-video-gspca-konica = {
    version = "6.6.144-r1";
    filename = "kmod-video-gspca-konica_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-gspca-core"
    ];
    sha256 = "081554f9bbf0eaeaff635d873a9c93d9246ead1441f9e9cf62b46942614dc0c8";
  };
  kmod-video-gspca-m5602 = {
    version = "6.6.144-r1";
    filename = "kmod-video-gspca-m5602_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-gspca-core"
    ];
    sha256 = "f81ff3e7d0485b9d882b31ba475d2fb1f96a3fae125c93cdf586f5ff24fee2c1";
  };
  kmod-video-gspca-mars = {
    version = "6.6.144-r1";
    filename = "kmod-video-gspca-mars_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-gspca-core"
    ];
    sha256 = "e74f65d968a339a982cdec662fe7549d6d49815e2f5186bccdc19bde61b53d99";
  };
  kmod-video-gspca-mr97310a = {
    version = "6.6.144-r1";
    filename = "kmod-video-gspca-mr97310a_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-gspca-core"
    ];
    sha256 = "802b5c8a2d511df512aad28d6e10601b4976cf0d2cb4afeb94a34e00e547e450";
  };
  kmod-video-gspca-ov519 = {
    version = "6.6.144-r1";
    filename = "kmod-video-gspca-ov519_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-gspca-core"
    ];
    sha256 = "6b91334c9f8298345af28bb394a6399bbbf97955667bfe63a75ab3b51ff00e26";
  };
  kmod-video-gspca-ov534-9 = {
    version = "6.6.144-r1";
    filename = "kmod-video-gspca-ov534-9_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-gspca-core"
    ];
    sha256 = "9b146ad9fe069abc0fe94e2e3bedab2915d6dea83de3fb17f1ec3f58ffaa4984";
  };
  kmod-video-gspca-ov534 = {
    version = "6.6.144-r1";
    filename = "kmod-video-gspca-ov534_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-gspca-core"
    ];
    sha256 = "f4e1391f87fd412eeb7b0e934db8c1f497d7695f7eced13bdcf1f7727373d155";
  };
  kmod-video-gspca-pac207 = {
    version = "6.6.144-r1";
    filename = "kmod-video-gspca-pac207_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-gspca-core"
    ];
    sha256 = "e521f32728d6655746e849091af105b5cf7ec711c076b2e8a3f37f3b1cb0b80a";
  };
  kmod-video-gspca-pac7302 = {
    version = "6.6.144-r1";
    filename = "kmod-video-gspca-pac7302_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-gspca-core"
    ];
    sha256 = "7e015c1bb94d0bb81488762539ef63bc915d0cf738dec35734ae87a67d52631a";
  };
  kmod-video-gspca-pac7311 = {
    version = "6.6.144-r1";
    filename = "kmod-video-gspca-pac7311_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-gspca-core"
    ];
    sha256 = "6c7f74eed0b1413ef67cfdc8ba2f31d9724ff77d54c48a1d7d87e02fa714a791";
  };
  kmod-video-gspca-se401 = {
    version = "6.6.144-r1";
    filename = "kmod-video-gspca-se401_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-gspca-core"
    ];
    sha256 = "e92074653093959e64ca001eb987dffa5d6851967826fa2de2e6c62ab8bc0528";
  };
  kmod-video-gspca-sn9c20x = {
    version = "6.6.144-r1";
    filename = "kmod-video-gspca-sn9c20x_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-gspca-core"
    ];
    sha256 = "3c588803224c131fd80371ab40d39dd20092178c91497a029c37d05c8f868c43";
  };
  kmod-video-gspca-sonixb = {
    version = "6.6.144-r1";
    filename = "kmod-video-gspca-sonixb_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-gspca-core"
    ];
    sha256 = "eefbe33c927c8f41b0b65b1306db46e1f62ed4350222e599540e41e665ca86e2";
  };
  kmod-video-gspca-sonixj = {
    version = "6.6.144-r1";
    filename = "kmod-video-gspca-sonixj_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-gspca-core"
    ];
    sha256 = "deaaa170afd9c48cfdad384ab58369549800cb9e2bfcf45a65586864402f48bf";
  };
  kmod-video-gspca-spca500 = {
    version = "6.6.144-r1";
    filename = "kmod-video-gspca-spca500_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-gspca-core"
    ];
    sha256 = "b7fda95daba0e8a4676473724084c418ea7093c14b815bd680eeb7228b6b5472";
  };
  kmod-video-gspca-spca501 = {
    version = "6.6.144-r1";
    filename = "kmod-video-gspca-spca501_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-gspca-core"
    ];
    sha256 = "59f03f663cb123503d6e19e7def20bf9b3322fe995abb2c3ed371e8c18f8ed4e";
  };
  kmod-video-gspca-spca505 = {
    version = "6.6.144-r1";
    filename = "kmod-video-gspca-spca505_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-gspca-core"
    ];
    sha256 = "36463e392fb6c7bf03c17e772ee6d2208e45b3f3627d0ba14f83baead4ab7681";
  };
  kmod-video-gspca-spca506 = {
    version = "6.6.144-r1";
    filename = "kmod-video-gspca-spca506_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-gspca-core"
    ];
    sha256 = "d2a4a82bbc1179ab06069d1091cad50ae32a096303633bce2cdd4878400e2b19";
  };
  kmod-video-gspca-spca508 = {
    version = "6.6.144-r1";
    filename = "kmod-video-gspca-spca508_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-gspca-core"
    ];
    sha256 = "b2c2aabd363ae41149e02a7e684588957e7d4372cd50df2ebde66cc9835df61e";
  };
  kmod-video-gspca-spca561 = {
    version = "6.6.144-r1";
    filename = "kmod-video-gspca-spca561_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-gspca-core"
    ];
    sha256 = "bbd3fae5f97cc767da0dee26821c1f84b4b2882ac7726d5781a1736470762b5d";
  };
  kmod-video-gspca-sq905 = {
    version = "6.6.144-r1";
    filename = "kmod-video-gspca-sq905_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-gspca-core"
    ];
    sha256 = "3b17817ce9f9380a518cd1ed3af6a1fd4bb6a91bf323d7f5e0fd09464f348bd8";
  };
  kmod-video-gspca-sq905c = {
    version = "6.6.144-r1";
    filename = "kmod-video-gspca-sq905c_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-gspca-core"
    ];
    sha256 = "8cf92e1e1e67e7fe67ccf23fed7e0093f49d25272472edca6612d0e843cb15e6";
  };
  kmod-video-gspca-sq930x = {
    version = "6.6.144-r1";
    filename = "kmod-video-gspca-sq930x_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-gspca-core"
    ];
    sha256 = "d7d2c871b47dc529198578f24217059e494c721595082d1ac9f7db2c48a078cf";
  };
  kmod-video-gspca-stk014 = {
    version = "6.6.144-r1";
    filename = "kmod-video-gspca-stk014_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-gspca-core"
    ];
    sha256 = "6979c60f00c842981530dd2fc7ca8b42ff111acc36a54485a507d602971a20ec";
  };
  kmod-video-gspca-stv06xx = {
    version = "6.6.144-r1";
    filename = "kmod-video-gspca-stv06xx_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-gspca-core"
    ];
    sha256 = "4a14a67087587214393ac87617148393e8029c8e9aff2c25147576aacfb0f6b6";
  };
  kmod-video-gspca-sunplus = {
    version = "6.6.144-r1";
    filename = "kmod-video-gspca-sunplus_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-gspca-core"
    ];
    sha256 = "6da590dfc8a34420adf740e66ecfe843b53a03fde207838234a9609d10bb3617";
  };
  kmod-video-gspca-t613 = {
    version = "6.6.144-r1";
    filename = "kmod-video-gspca-t613_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-gspca-core"
    ];
    sha256 = "eb7c059d19785f40239d7c349c3922dd14de1720885be4f3d4de202a685ea96d";
  };
  kmod-video-gspca-tv8532 = {
    version = "6.6.144-r1";
    filename = "kmod-video-gspca-tv8532_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-gspca-core"
    ];
    sha256 = "848c9708dc5e918d67cfaad167b3901104afd669ba5c18f80cb6adaf3e76bfbf";
  };
  kmod-video-gspca-vc032x = {
    version = "6.6.144-r1";
    filename = "kmod-video-gspca-vc032x_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-gspca-core"
    ];
    sha256 = "ad65c0aed40d1eb3815a228582afb8c4fd86c3da0832d7c1c05d353edd689dea";
  };
  kmod-video-gspca-zc3xx = {
    version = "6.6.144-r1";
    filename = "kmod-video-gspca-zc3xx_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-gspca-core"
    ];
    sha256 = "122f8cf7fbc779fe9ac096fad0a14d1365d072b0ae4cbc6773e6153439e12f24";
  };
  kmod-video-pwc = {
    version = "6.6.144-r1";
    filename = "kmod-video-pwc_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-core"
      "kmod-video-videobuf2"
      "kmod-video-core"
    ];
    sha256 = "c6081235eba8059b84defece641f58736d73154064238a82d6f30b68fb02adfa";
  };
  kmod-video-tw686x = {
    version = "6.6.144-r1";
    filename = "kmod-video-tw686x_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-video-dma-contig"
      "kmod-video-dma-sg"
      "kmod-sound-core"
      "kmod-video-core"
    ];
    sha256 = "9d334c485a4d4ee82666ed6ab8d32f7a517c16ed5b57a5efc6575caa84dcab5b";
  };
  kmod-video-uvc = {
    version = "6.6.144-r1";
    filename = "kmod-video-uvc_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-core"
      "kmod-video-videobuf2"
      "kmod-input-core"
      "kmod-video-core"
    ];
    sha256 = "1a93c5d3d303d2308e9c56f3a519f31dbadbda106581bdde42b1443f4b58e581";
  };
  kmod-video-videobuf2 = {
    version = "6.6.144-r1";
    filename = "kmod-video-videobuf2_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-dma-buf"
      "kmod-video-core"
    ];
    sha256 = "955a5984514bb259dc5b0b55470b97ee0da9347b077f34938ebff9717fba3936";
  };
  kmod-vmxnet3 = {
    version = "6.6.144-r1";
    filename = "kmod-vmxnet3_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "0366770dfc799af1a7eed8b01822c8a28d45750f644001b77a1efe36a95a7493";
  };
  kmod-vrf = {
    version = "6.6.144-r1";
    filename = "kmod-vrf_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "141bd49db267c82890fe03cd9c69b0d0201c0438b294d10214d93d9347d8565c";
  };
  kmod-vxlan = {
    version = "6.6.144-r1";
    filename = "kmod-vxlan_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-iptunnel"
      "kmod-udptunnel4"
      "kmod-udptunnel6"
    ];
    sha256 = "d63056a945d6ccd63ce0b0bb3d47201d005453d26b6aa0f74b9fb4e55d8701f7";
  };
  kmod-w1-master-ds2482 = {
    version = "6.6.144-r1";
    filename = "kmod-w1-master-ds2482_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-w1"
      "kmod-i2c-core"
    ];
    sha256 = "773a601a58c432fe878bb9b4dcfe7a6a278220035d5bedb5d8e43016d5da4993";
  };
  kmod-w1-master-ds2490 = {
    version = "6.6.144-r1";
    filename = "kmod-w1-master-ds2490_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-usb-core"
      "kmod-w1"
    ];
    sha256 = "12fc9b39900e74a9013ce6daf172b090c56b60ee8c99e1736897db014ffeb73d";
  };
  kmod-w1-master-gpio = {
    version = "6.6.144-r1";
    filename = "kmod-w1-master-gpio_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    sha256 = "c8fa591b420fb8f96e09b427a7411a630ca9052aa6ec88e202da85778644302a";
  };
  kmod-w1-slave-ds2413 = {
    version = "6.6.144-r1";
    filename = "kmod-w1-slave-ds2413_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    sha256 = "3a6da58b11fa77eed017cc50590f56bb8a9cebd123f5f8759d7e9b9546fadcf0";
  };
  kmod-w1-slave-ds2431 = {
    version = "6.6.144-r1";
    filename = "kmod-w1-slave-ds2431_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    sha256 = "170d1d2e6e3b2af5126cf6e868b5b4a0a90ae77e4d0c8929e79d4573ddf887b2";
  };
  kmod-w1-slave-ds2433 = {
    version = "6.6.144-r1";
    filename = "kmod-w1-slave-ds2433_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    sha256 = "a1320c81516a168bb8f750ca88a561ba7c575f10da9b6eabf1505a011ac79ec9";
  };
  kmod-w1-slave-smem = {
    version = "6.6.144-r1";
    filename = "kmod-w1-slave-smem_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    sha256 = "9bd338d506933f2148472a8a55639d1f310a2b9bb17d47409f850528e4cc6be3";
  };
  kmod-w1-slave-therm = {
    version = "6.6.144-r1";
    filename = "kmod-w1-slave-therm_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    sha256 = "dde08fff1e8595f8eecead289ba84fe2908ba4328d49d928f538d7cdc0d743b2";
  };
  kmod-w1 = {
    version = "6.6.144-r1";
    filename = "kmod-w1_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    sha256 = "fbc8ef3c6a7b91b5c2c5150c0985f1b908b8e43f708ce3ece435160eaaed2f56";
  };
  kmod-wdt-sp805 = {
    version = "6.6.144-r1";
    filename = "kmod-wdt-sp805_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "e265bf8bd086b3acc65cf0e9c1107182a0af2b898b83cfdeb5505938eb93f624";
  };
  kmod-wil6210 = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-wil6210_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "wil6210-firmware"
    ];
    sha256 = "755d681b56f1e1d27b5261e484d377830efedea91a71c24b4b4630962968475f";
  };
  kmod-wireguard = {
    version = "6.6.144-r1";
    filename = "kmod-wireguard_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-crypto-lib-chacha20poly1305"
      "kmod-crypto-lib-curve25519"
      "kmod-udptunnel4"
      "kmod-udptunnel6"
    ];
    sha256 = "ed9b666957a59590cd2a305a4892c9cb32080e5573dbddd156fa2832655e0e91";
  };
  kmod-wl12xx = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-wl12xx_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-wlcore"
      "wl12xx-firmware"
    ];
    sha256 = "2f372085942587f6d4e8afc5bfd28465b2381a6fbfbcccd767ff94e1d5b4b2c2";
  };
  kmod-wl18xx = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-wl18xx_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-wlcore"
      "wl18xx-firmware"
    ];
    sha256 = "83de26b30a838b078a2e6560cd3f66347b3b38a21af6e5e4fb370565779c97e7";
  };
  kmod-wlcore = {
    version = "6.6.144.6.12.96-r1";
    filename = "kmod-wlcore_6.6.144.6.12.96-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-mmc"
      "kmod-mac80211"
    ];
    sha256 = "e6fd5b46846f0ec1c734f026f30ccd3d462cf6beb218a178b45758ccb868fab3";
  };
  kmod-wwan = {
    version = "6.6.144-r1";
    filename = "kmod-wwan_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "a4596439cad01d0a05e436440695cd7c36d9cce4f2130738683bb2d4b376ce3a";
  };
  kmod-xfrm-interface = {
    version = "6.6.144-r1";
    filename = "kmod-xfrm-interface_6.6.144-r1_aarch64_generic.ipk";
    depends = [
      "kernel"
      "kmod-ipsec4"
      "kmod-ipsec6"
    ];
    sha256 = "d3f0422a18db54b06fa6d6a2f4bb96c4e96839f0f4779015f91bd6c682084e94";
  };
  kmod-zram = {
    version = "6.6.144-r1";
    filename = "kmod-zram_6.6.144-r1_aarch64_generic.ipk";
    depends = [ "kernel" ];
    sha256 = "01b53ce340c8482f4670a3477c9d97a3a90cff3c9d68b1cf22ca0d706fcc47ed";
  };
}
