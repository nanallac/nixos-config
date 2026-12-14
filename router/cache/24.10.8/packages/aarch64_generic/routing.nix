{
  ahcpd = {
    version = "0.53-r3";
    filename = "ahcpd_0.53-r3_aarch64_generic.ipk";
    depends = [
      "libc"
      "ip"
      "librt"
    ];
    sha256 = "157884073d8e3914ebabfb0cd3bd9ccad692b16b10be46c402d3714eb7f3ac6a";
  };
  alfred = {
    version = "2024.3-r3";
    filename = "alfred_2024.3-r3_aarch64_generic.ipk";
    depends = [
      "libc"
      "libnl-tiny1"
      "librt"
    ];
    sha256 = "b3c18b3433ffc5497e7ae9f344cfcfe49995be10e8373cd83bce2fb65b504f96";
  };
  babel-pinger = {
    version = "0.1-r1";
    filename = "babel-pinger_0.1-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "librt"
    ];
    sha256 = "68e429cdb418533ab7291653647f6ca481d57bc327a21986c730383d077739f3";
  };
  babeld = {
    version = "1.13.1-r2";
    filename = "babeld_1.13.1-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubus20250102"
      "libubox20240329"
    ];
    sha256 = "cf72d101bbd299667b340b7e73ec399988779c4ff2f6664f1368d8134497953c";
  };
  batctl-default = {
    version = "2024.3-r5";
    filename = "batctl-default_2024.3-r5_aarch64_generic.ipk";
    depends = [
      "libc"
      "libnl-tiny1"
      "librt"
    ];
    provides = [ "batctl" ];
    sha256 = "8d5d6c00f6c0c893621ce1b5142138884650c93f530f8dec91c9a3f1a85e3c21";
  };
  batctl-full = {
    version = "2024.3-r5";
    filename = "batctl-full_2024.3-r5_aarch64_generic.ipk";
    depends = [
      "libc"
      "libnl-tiny1"
      "librt"
    ];
    provides = [ "batctl" ];
    sha256 = "de6626ce2e538e2ac7e0853308912c2bb474829254e5666b2906da4ebcde4305";
  };
  batctl-tiny = {
    version = "2024.3-r5";
    filename = "batctl-tiny_2024.3-r5_aarch64_generic.ipk";
    depends = [
      "libc"
      "libnl-tiny1"
      "librt"
    ];
    provides = [ "batctl" ];
    sha256 = "b064f2ff3f51a981b8ebf912caf30746683b1729f5fb638c32de4ec5b9c57dbc";
  };
  batmand = {
    version = "2022.12.31~2f62b17d-r1";
    filename = "batmand_2022.12.31~2f62b17d-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpthread"
      "kmod-tun"
    ];
    sha256 = "75ef6044b141ffbc0ec85aec857eb13112f90cecebbe584f741aab74b36606e4";
  };
  bird2 = {
    version = "2.19.3-r1";
    filename = "bird2_2.19.3-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpthread"
    ];
    sha256 = "5656fb3c2428d79956c9ef6677847c389cc35d5b4f45361fa8d9b67fb1fcfd6b";
  };
  bird2c = {
    version = "2.19.3-r1";
    filename = "bird2c_2.19.3-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "bird2"
      "libreadline8"
      "libncurses6"
    ];
    sha256 = "8e1fed9f533f4099d2da0db59374c11f59292b15f88595fa5bb270ff07b9696b";
  };
  bird2cl = {
    version = "2.19.3-r1";
    filename = "bird2cl_2.19.3-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "bird2"
    ];
    sha256 = "3ceb70caafa1c3913bbdf6b4219419d949c52162692d22aa509c8de9be152909";
  };
  bird3 = {
    version = "3.3.3-r1";
    filename = "bird3_3.3.3-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpthread"
      "libatomic1"
    ];
    sha256 = "f6569be5e6309bf85ef1ce440c5e0ac926f6da2389731b6a468cac848080a911";
  };
  bird3c = {
    version = "3.3.3-r1";
    filename = "bird3c_3.3.3-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "bird3"
      "libreadline8"
      "libncurses6"
    ];
    sha256 = "1f67bd181a4e23381522c60c0b9cdf12d7eed1f6eac4680acb9d4f17e75cefa9";
  };
  bird3cl = {
    version = "3.3.3-r1";
    filename = "bird3cl_3.3.3-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "bird3"
    ];
    sha256 = "11da207dbc5fbf54dd08e159ee9febcc21234b4c8413aa2ba3de8d27958b1abb";
  };
  bmx7-iwinfo = {
    version = "r2024061001-r1";
    filename = "bmx7-iwinfo_r2024061001-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "bmx7"
      "libiwinfo20230701"
    ];
    sha256 = "ff87834ca42cbd8f2e0cbe90300303cfc75acddf5cf9c9e3b71c042e4824d765";
  };
  bmx7-json = {
    version = "r2024061001-r1";
    filename = "bmx7-json_r2024061001-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "bmx7"
      "libjson-c5"
    ];
    sha256 = "50f8e145a39c5905015539f5147c501f9213d644d63a6a8d26369ecab6c8959d";
  };
  bmx7-sms = {
    version = "r2024061001-r1";
    filename = "bmx7-sms_r2024061001-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "bmx7"
    ];
    sha256 = "dd2c475cc32695c5fd6a2de68c3ea8d6627c627ddce36c3009d99028cb809d89";
  };
  bmx7-table = {
    version = "r2024061001-r1";
    filename = "bmx7-table_r2024061001-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "bmx7"
      "bmx7-tun"
    ];
    sha256 = "af73d8bf7fe66f3eb3a950bc6baf84ec011bed53a79d338095ad51ebcd95ee06";
  };
  bmx7-topology = {
    version = "r2024061001-r1";
    filename = "bmx7-topology_r2024061001-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "bmx7"
    ];
    sha256 = "6d834d31da9ff25dbf133f04bbb12f23fb3c9d1bca25515d4f190729c1783c22";
  };
  bmx7-tun = {
    version = "r2024061001-r1";
    filename = "bmx7-tun_r2024061001-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "bmx7"
      "kmod-ip6-tunnel"
      "kmod-iptunnel6"
      "kmod-tun"
    ];
    sha256 = "67d8f660c6d1775b1295718d71778b093764cc2cc040d34c47a77b518e661693";
  };
  bmx7-uci-config = {
    version = "r2024061001-r1";
    filename = "bmx7-uci-config_r2024061001-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "bmx7"
      "libuci20250120"
    ];
    sha256 = "e869ff7a33742c1de7fdc10de4051ac3771e6f2ad3c8bd04bf8d6782538e1295";
  };
  bmx7 = {
    version = "r2024061001-r1";
    filename = "bmx7_r2024061001-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "zlib"
      "libmbedtls21"
      "libiwinfo20230701"
    ];
    sha256 = "9ee04c92b86459122c5f02683e216464a6e712b1bd4b6cc8f4cd58457fedcf19";
  };
  cjdns-tests = {
    version = "21.1-r6";
    filename = "cjdns-tests_21.1-r6_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpthread"
      "librt"
    ];
    sha256 = "1812854b55ab1fe6ac6f91f3c3b9c37780c84afe1ffcd597f618db8985534219";
  };
  cjdns = {
    version = "21.1-r6";
    filename = "cjdns_21.1-r6_aarch64_generic.ipk";
    depends = [
      "libc"
      "kmod-tun"
      "libnl-tiny1"
      "libpthread"
      "librt"
      "libuci-lua"
      "lua-bencode"
      "dkjson"
      "luasocket"
      "lua-sha2"
    ];
    sha256 = "ebaa52fb3bba520ce89dd05a217474a77a810ea977798b100968032417425d86";
  };
  hnet-full-l2tp = {
    version = "2018.12.21~c4376661-r1";
    filename = "hnet-full-l2tp_2018.12.21~c4376661-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "hnetd-nossl"
      "luci-app-hnet"
      "ip-full"
      "kmod-l2tp-eth"
      "babeld"
      "ohybridproxy"
      "zonestitcher"
      "miniupnpd"
      "minimalist-pcproxy"
    ];
    sha256 = "cb3c5ee901c9ce125ca3ff27b45d356774b668625e167e97a7d22f70702c9b09";
  };
  hnet-full-secure = {
    version = "2018.12.21~c4376661-r1";
    filename = "hnet-full-secure_2018.12.21~c4376661-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "hnetd-openssl"
      "luci-app-hnet"
      "ip"
      "babeld"
      "ohybridproxy"
      "zonestitcher"
      "miniupnpd"
      "minimalist-pcproxy"
    ];
    sha256 = "a888af3fb3251f2da697e17f31debfe173cc536d862965de4a59c2a7272f87b8";
  };
  hnet-full = {
    version = "2018.12.21~c4376661-r1";
    filename = "hnet-full_2018.12.21~c4376661-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "hnetd-nossl"
      "luci-app-hnet"
      "ip"
      "babeld"
      "ohybridproxy"
      "zonestitcher"
      "miniupnpd"
      "minimalist-pcproxy"
    ];
    sha256 = "27cdc6680ee4a39ed25072bc7f4fdb827a9852e13aeeb6d749ffcfc0cc00bfd9";
  };
  hnetd-nossl = {
    version = "2018.12.21~c4376661-r1";
    filename = "hnetd-nossl_2018.12.21~c4376661-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "odhcpd"
      "odhcp6c"
      "netifd"
    ];
    sha256 = "7e4178acb1091e22ee8c1a89cd147b7f7d207a25fa9d4ee3c0ab4a9ec54cdc05";
  };
  hnetd-openssl = {
    version = "2018.12.21~c4376661-r1";
    filename = "hnetd-openssl_2018.12.21~c4376661-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "odhcpd"
      "odhcp6c"
      "netifd"
      "libopenssl3"
    ];
    sha256 = "37cb89b0821df1cb988a1984f34098faaf5625d4335b42613234bd3250a5ae10";
  };
  luci-app-cjdns = {
    version = "1.3-r9";
    filename = "luci-app-cjdns_1.3-r9_aarch64_generic.ipk";
    depends = [
      "libc"
      "cjdns"
      "luci-compat"
      "luci-base"
    ];
    sha256 = "de92314e7b500f7ecea082b7705e9554c19c7d19a946a5b64733f88228131a3b";
  };
  luci-app-hnet = {
    version = "2018.12.21~c4376661-r1";
    filename = "luci-app-hnet_2018.12.21~c4376661-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "bd121ecd2adeca36282dc4b7cbbb793a46a9d723b4173087c294e5c550a7bdd6";
  };
  luci-app-olsrd2 = {
    version = "0.2.6-r16";
    filename = "luci-app-olsrd2_0.2.6-r16_all.ipk";
    depends = [
      "oonf-olsrd2"
      "luci-mod-admin-full"
      "libc"
    ];
    sha256 = "eb419ef330088bc08863c8d0ba1db66b744ee269dd486c69f007d70fd3f27018";
  };
  mesh11sd = {
    version = "6.2.0-r1";
    filename = "mesh11sd_6.2.0-r1_all.ipk";
    depends = [ "libc" ];
    sha256 = "e103040b7bb3af7a10c267d2099cf23f397bd5e5d9553d986a04798661e7bafc";
  };
  minimalist-pcproxy = {
    version = "2014.12.12~2d6d1b0b-r7";
    filename = "minimalist-pcproxy_2014.12.12~2d6d1b0b-r7_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubox20240329"
    ];
    sha256 = "46ca287e2f53726ed91275326d15aee16d8360f46ed1cc5136567f090d6bcf4e";
  };
  naywatch = {
    version = "1-r7";
    filename = "naywatch_1-r7_all.ipk";
    depends = [
      "libc"
      "owipcalc"
    ];
    sha256 = "5a7d887d0fafb5b6eb446e040f6ec8d9ec92e9154c33337b8075eb0ad24da99a";
  };
  ndppd = {
    version = "0.2.5-r2";
    filename = "ndppd_0.2.5-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "libstdcpp6"
    ];
    sha256 = "6e7dd643da9a6464728362c40fd74a3037e8a29ef75d8b1827fecd6a76dbbb93";
  };
  nodogsplash = {
    version = "5.0.2-r1";
    filename = "nodogsplash_5.0.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpthread"
      "libmicrohttpd-no-ssl"
      "iptables-nft"
      "iptables-mod-nat-extra"
      "iptables-mod-ipopt"
      "iptables-mod-conntrack-extra"
    ];
    sha256 = "63ee5a9424e627eae1f7e274ddbbc85797bf4e2a80ec6d6191296e1b5b1fdb6c";
  };
  ohybridproxy = {
    version = "2020.05.22~0dfef1eb-r3";
    filename = "ohybridproxy_2020.05.22~0dfef1eb-r3_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubox20240329"
      "mdnsd"
    ];
    sha256 = "4f196918fb0929c9da5a43b8555cf58771d5250b2820b7519457a6517af1e12c";
  };
  olsrd-mod-arprefresh = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-mod-arprefresh_2024.06.09~d72be9ad-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "olsrd"
    ];
    sha256 = "f412e225a39cc11335eff0d8b31b403c35fceb1f24d10b1c5c2e4f670d6575e6";
  };
  olsrd-mod-bmf = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-mod-bmf_2024.06.09~d72be9ad-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "olsrd"
      "kmod-tun"
    ];
    sha256 = "ac5d0f18c5b1dec458663d23108a5eafeb2e0555a9db150341abcb679a48bafd";
  };
  olsrd-mod-dot-draw = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-mod-dot-draw_2024.06.09~d72be9ad-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "olsrd"
    ];
    sha256 = "43207709d31a1ab51d3f0ca1c3998f021dccf8c6586ed175c15c21626a95b17c";
  };
  olsrd-mod-dyn-gw-plain = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-mod-dyn-gw-plain_2024.06.09~d72be9ad-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "olsrd"
    ];
    sha256 = "16e9a28f709437cec5260a7630d7be53f56b154bf0a1126434887e96d50a7f43";
  };
  olsrd-mod-dyn-gw = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-mod-dyn-gw_2024.06.09~d72be9ad-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "olsrd"
    ];
    sha256 = "355c4099a1a6603483c8d45a96d9f11b607fbefef4f343c2db8b7198499d0ca3";
  };
  olsrd-mod-filtergw = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-mod-filtergw_2024.06.09~d72be9ad-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "olsrd"
    ];
    sha256 = "81164c2909a8b5370359c3081d1291b6697728f3d54f828a0f51cdca9eaa3f5b";
  };
  olsrd-mod-httpinfo = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-mod-httpinfo_2024.06.09~d72be9ad-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "olsrd"
    ];
    sha256 = "f0d2cea99b89a65f318e1f710ef093873c217b333a54b29a31c5d6d00cdd7758";
  };
  olsrd-mod-jsoninfo = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-mod-jsoninfo_2024.06.09~d72be9ad-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "olsrd"
    ];
    sha256 = "a4ac694509c84753c7434e25954b92b37af3d40614cac9a08d5e74fe64922c97";
  };
  olsrd-mod-mdns = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-mod-mdns_2024.06.09~d72be9ad-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "olsrd"
    ];
    sha256 = "3cabc1180a7ebdf4a19028c1adfaa9fac4f742756ba82e18611beddfa0dafac2";
  };
  olsrd-mod-nameservice = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-mod-nameservice_2024.06.09~d72be9ad-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "olsrd"
    ];
    sha256 = "dbd4fa0dd12516e0a3a009e17683234451e09feba7eff1532cbdd94db851778f";
  };
  olsrd-mod-netjson = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-mod-netjson_2024.06.09~d72be9ad-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "olsrd"
    ];
    sha256 = "4fe95a8fb2f5888a8e88fa9de67af3ca2795788d35a9523050139ab159d2b530";
  };
  olsrd-mod-p2pd = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-mod-p2pd_2024.06.09~d72be9ad-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "olsrd"
    ];
    sha256 = "6bbcf42a45a663830834b7f6c58b5b05cf6fd11ef42ca6538995c80493de2486";
  };
  olsrd-mod-pgraph = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-mod-pgraph_2024.06.09~d72be9ad-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "olsrd"
    ];
    sha256 = "684c059bccef061a9fd130ef117940fd1949d7e43614fbf6bfe231fab8e30a47";
  };
  olsrd-mod-pud = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-mod-pud_2024.06.09~d72be9ad-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "olsrd"
      "libgps30"
    ];
    sha256 = "94755293abf9ed9149f0d75bf155baf0538ac8ca625bb7c71ed4b4e6b19d7afe";
  };
  olsrd-mod-quagga = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-mod-quagga_2024.06.09~d72be9ad-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "olsrd"
    ];
    sha256 = "7860239ce1f53dba74a60ba99c88d44b1947ea903f2596be7026ce86854a8110";
  };
  olsrd-mod-secure = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-mod-secure_2024.06.09~d72be9ad-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "olsrd"
    ];
    sha256 = "e3c22b7c3d2a08d0e59236489a7528afbea0e5ba8654555583094fce2571c8cb";
  };
  olsrd-mod-sgwdynspeed = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-mod-sgwdynspeed_2024.06.09~d72be9ad-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "olsrd"
    ];
    sha256 = "5b2de93a8d65f15268f29db250beeb50aba09c4381c9e3e1dac39ccd2095c4d8";
  };
  olsrd-mod-txtinfo = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-mod-txtinfo_2024.06.09~d72be9ad-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "olsrd"
    ];
    sha256 = "2d4e6e8a7c8af7624692b5317ad362ec42b68ce3ce7a4822f6e51ef8450e1587";
  };
  olsrd-mod-watchdog = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-mod-watchdog_2024.06.09~d72be9ad-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "olsrd"
    ];
    sha256 = "58968bdffd9241339a4295c97169a00890dd7b9ac0f719db8ac4f12f4b652732";
  };
  olsrd-utils = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-utils_2024.06.09~d72be9ad-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "olsrd"
    ];
    sha256 = "0f84bc374702e46e098f9cb66108ee1a262f4fd8882b7d4daba8ecc9a42befd5";
  };
  olsrd = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd_2024.06.09~d72be9ad-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpthread"
      "libubus20250102"
      "iptables"
      "ip6tables"
    ];
    sha256 = "a4a0053f00a560d208a10bc32fd259ad1d66efbc0d256449128b526346744f5a";
  };
  oonf-dlep-proxy = {
    version = "2022.08.25~fb15d54d";
    filename = "oonf-dlep-proxy_2022.08.25~fb15d54d_aarch64_generic.ipk";
    depends = [
      "libc"
      "librt"
      "libnl-tiny1"
      "libuci20250120"
      "oonf-init-scripts"
    ];
    sha256 = "4abfa0159f4215a27e66ee7f79e13efcd4d01cc1545cb7a242d65d1325212102";
  };
  oonf-dlep-radio = {
    version = "2022.08.25~fb15d54d";
    filename = "oonf-dlep-radio_2022.08.25~fb15d54d_aarch64_generic.ipk";
    depends = [
      "libc"
      "librt"
      "libnl-tiny1"
      "libuci20250120"
      "oonf-init-scripts"
    ];
    sha256 = "8d3ac2d0bfba8ca0e408165ee00fd8c61f264d3ab194f2e8cfc867ce34e4f2e4";
  };
  oonf-init-scripts = {
    version = "0.9.1-r3";
    filename = "oonf-init-scripts_0.9.1-r3_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "570777b225787583e08e592415b6ca3f5975b7d7b471ca5be4b4efe479ac2504";
  };
  oonf-olsrd2 = {
    version = "2022.08.25~1cec9b21";
    filename = "oonf-olsrd2_2022.08.25~1cec9b21_aarch64_generic.ipk";
    depends = [
      "libc"
      "librt"
      "libnl-tiny1"
      "libuci20250120"
      "oonf-init-scripts"
    ];
    sha256 = "2ecab3e323d523210ac2af575e244e52efd23fbdfe34f041c5190544b9684ee0";
  };
  opennds = {
    version = "10.3.1-r1";
    filename = "opennds_10.3.1-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libmicrohttpd-no-ssl"
    ];
    sha256 = "b70d546419dd0884702e7960f2fe0472c24e04889e3bdb04eec54af5529631c2";
  };
  pimbd = {
    version = "2018.06.19~dbf4e591-r4";
    filename = "pimbd_2018.06.19~dbf4e591-r4_aarch64_generic.ipk";
    depends = [
      "libc"
      "netifd"
    ];
    sha256 = "a65a1c4317b5b6d66eea833b5791a5fbb60c66fbb717ca465049e4d50d6d646b";
  };
  prince = {
    version = "0.4-r3";
    filename = "prince_0.4-r3_aarch64_generic.ipk";
    depends = [
      "libc"
      "libjson-c5"
      "libpthread"
    ];
    sha256 = "5d4cf3773168fff5670a86ebb684b4ee2b48689ba2d1f3c05726f5a02b506518";
  };
  vis = {
    version = "2013.04.07~7710cce4-r9";
    filename = "vis_2013.04.07~7710cce4-r9_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpthread"
    ];
    sha256 = "f3f48437d6aaf02f1e4de01456f323237288d3aaffe4e3d097e320ccbe75b320";
  };
  zonestitcher = {
    version = "2020.05.22~0dfef1eb-r3";
    filename = "zonestitcher_2020.05.22~0dfef1eb-r3_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubox20240329"
    ];
    sha256 = "12d56ba9e3b98ccfb0abfa7ff13b390096ddcbb88bab27ab6fcdd07b7c421012";
  };
}
