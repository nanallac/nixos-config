{
  "464xlat" = {
    version = "13";
    filename = "464xlat_13_aarch64_generic.ipk";
    depends = [
      "libc"
      "kmod-nat46"
      "ip"
    ];
    sha256 = "4e54c9c48aa2fd95ab51707c13c94a06f52a65ef8a134fb8b73d5caa99f3a7f3";
  };
  "6in4" = {
    version = "29";
    filename = "6in4_29_all.ipk";
    depends = [
      "libc"
      "kmod-sit"
      "uclient-fetch"
      "resolveip"
    ];
    sha256 = "b87ebd8511872aea4b0f14b516491efb6b434f06e861d1e6c064b57dbf44c0f7";
  };
  "6rd" = {
    version = "13";
    filename = "6rd_13_all.ipk";
    depends = [
      "libc"
      "kmod-sit"
    ];
    sha256 = "6fef669d65efbc96c03562709584903e84c16270e23af26026c98cd774c2f52d";
  };
  "6to4" = {
    version = "13";
    filename = "6to4_13_all.ipk";
    depends = [
      "libc"
      "kmod-sit"
    ];
    sha256 = "f581c78fac2e91e35f450fbbebec45d6c413fdef7a341c3468c642c971865a1a";
  };
  adb-enablemodem = {
    version = "2017.03.05-r1";
    filename = "adb-enablemodem_2017.03.05-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "adb"
    ];
    sha256 = "64aa3574a83815b5a0f18f7e0bb9e75796fba88c33868cb038edd1b987d47ca6";
  };
  adb = {
    version = "5.0.2~6fe92d1a-r3";
    filename = "adb_5.0.2~6fe92d1a-r3_aarch64_generic.ipk";
    depends = [
      "libc"
      "zlib"
      "libopenssl3"
      "libpthread"
    ];
    sha256 = "91e55eef8f18104022be5a23a004b024e28045c58b55c67a3569e2382a2ab0dc";
  };
  agetty = {
    version = "2.40.2-r1";
    filename = "agetty_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "librt"
    ];
    sha256 = "8e98890e8fb333bde6105cfa84ac70a0797e936f778c66ca0a9d0055524880e3";
  };
  aircard-pcmcia-firmware = {
    version = "20241110-r2";
    filename = "aircard-pcmcia-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "dffc6f60bb4743cfe965e0d5752b2fb4270864bdab908b3bc83365388816a355";
  };
  airoha-en8811h-firmware = {
    version = "20241110-r2";
    filename = "airoha-en8811h-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "0aa6f4b69aa346db082dd711ea94743b15af7a16dbe91892567a68b20e96e7c0";
  };
  amd64-microcode = {
    version = "20241110-r2";
    filename = "amd64-microcode_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "6298ec51028a8cdd66948f13072e3f7719e6e7499afa1d549592a47b27c6bef8";
  };
  amdgpu-firmware = {
    version = "20241110-r2";
    filename = "amdgpu-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "d612ce0bee5ce18ddcbb8a6ead2bacc072aca2fed066760eb9d79b29200914b2";
  };
  ar3k-firmware = {
    version = "20241110-r2";
    filename = "ar3k-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "0fb4c5266d87ebd08118aa076153c569de7349b4448c2b1f7160a981aaa1ca3b";
  };
  ar = {
    version = "2.42-r1";
    filename = "ar_2.42-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "zlib"
      "libbfd"
    ];
    sha256 = "34c87fb3ed91fb5085d5045fa4f0c2a38b8deadf2ac51759c5274b4a45878f2f";
  };
  arptables-legacy = {
    version = "0.0.5-r1";
    filename = "arptables-legacy_0.0.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "kmod-arptables"
    ];
    provides = [ "arptables" ];
    sha256 = "dbfa267c8ba72caf1d8842cbda6a321cd94008b3285460ed028ca7a73a3499a0";
  };
  ath10k-board-qca4019 = {
    version = "20241110-r2";
    filename = "ath10k-board-qca4019_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "2d72565e994a1e3123d1ef27951a023ceaffe003d8174b1d5c4046a2706c47fb";
  };
  ath10k-board-qca9377 = {
    version = "20241110-r2";
    filename = "ath10k-board-qca9377_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "af9cc7bba9ad9676a62bb9a4262170b8ef79213ec639e4f845c12acbe47b6e0a";
  };
  ath10k-board-qca9887 = {
    version = "20241110-r2";
    filename = "ath10k-board-qca9887_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "76b440353417705f5fb75525445205bc891050eaf3a7060abdb34ca4ddcca32c";
  };
  ath10k-board-qca9888 = {
    version = "20241110-r2";
    filename = "ath10k-board-qca9888_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "1984be161ff97b7086e8e511a0975b93769e32118ae2f1ebc5279a5ebcadb5b2";
  };
  ath10k-board-qca988x = {
    version = "20241110-r2";
    filename = "ath10k-board-qca988x_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "a9ffa4655753eab8a224c5d19d4a42e2a1c8acd4cb527dbbc3b583b7d8fd430e";
  };
  ath10k-board-qca9984 = {
    version = "20241110-r2";
    filename = "ath10k-board-qca9984_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "e0a8967e3312324e97c791d4f17e9178c808bf4c3ee118b129468a6a4f531cfd";
  };
  ath10k-board-qca99x0 = {
    version = "20241110-r2";
    filename = "ath10k-board-qca99x0_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "a8f67ff64fc023528b5da1509c863d73fa514c8b752e2275a933d260e9a93ffd";
  };
  ath10k-firmware-qca4019-ct-full-htt = {
    version = "2020.11.08-r1";
    filename = "ath10k-firmware-qca4019-ct-full-htt_2020.11.08-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    provides = [
      "ath10k-firmware-qca4019"
      "ath10k-firmware-qca4019-ct"
    ];
    sha256 = "eeabc193721539e920a059784c37f5ecec041e6b17a8121bc2e73f1754d1ca3f";
  };
  ath10k-firmware-qca4019-ct-htt = {
    version = "2020.11.08-r1";
    filename = "ath10k-firmware-qca4019-ct-htt_2020.11.08-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    provides = [
      "ath10k-firmware-qca4019"
      "ath10k-firmware-qca4019-ct"
    ];
    sha256 = "2d75a3415c394099deb2e8eda62e62b3f7ac6fb56aeb4529201d15a1f4de2585";
  };
  ath10k-firmware-qca4019-ct = {
    version = "2020.11.08-r1";
    filename = "ath10k-firmware-qca4019-ct_2020.11.08-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    provides = [ "ath10k-firmware-qca4019" ];
    sha256 = "5a189be5548e36e73755ce513f23499d666a8c1b3bf23251aba6af7bf83ed229";
  };
  ath10k-firmware-qca4019 = {
    version = "20241110-r2";
    filename = "ath10k-firmware-qca4019_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "b9eae99d534a79b961b6371bd95fe7cd7ca7b99f902a2774e6c0b1d3c71dd50f";
  };
  ath10k-firmware-qca6174 = {
    version = "20241110-r2";
    filename = "ath10k-firmware-qca6174_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "ba53d1134d1f6f1ac7c916c01e06c7b0f8f8efa6ccb9c9624035fff78e664350";
  };
  ath10k-firmware-qca9377 = {
    version = "20241110-r2";
    filename = "ath10k-firmware-qca9377_20241110-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "ath10k-board-qca9377"
    ];
    sha256 = "1876f4484f190c6f45e75830fc23c869de817d8425332751d220a77ba5dfcd04";
  };
  ath10k-firmware-qca9887-ct-full-htt = {
    version = "2020.11.08-r1";
    filename = "ath10k-firmware-qca9887-ct-full-htt_2020.11.08-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "ath10k-board-qca9887"
    ];
    provides = [
      "ath10k-firmware-qca9887"
      "ath10k-firmware-qca9887-ct"
    ];
    sha256 = "e2adfb8f058359558cd074a06254203b6c98ad87ad20ff44b9e381baa71cb38a";
  };
  ath10k-firmware-qca9887-ct = {
    version = "2020.11.08-r1";
    filename = "ath10k-firmware-qca9887-ct_2020.11.08-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "ath10k-board-qca9887"
    ];
    provides = [ "ath10k-firmware-qca9887" ];
    sha256 = "b746536a699169dea9029990d563909ec30212b377fdb47bb16630d2ac668769";
  };
  ath10k-firmware-qca9887 = {
    version = "20241110-r2";
    filename = "ath10k-firmware-qca9887_20241110-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "ath10k-board-qca9887"
    ];
    sha256 = "0b92200f502ffb6a0d484319f3448b69175ba7c15cd062a386a1398730c98967";
  };
  ath10k-firmware-qca9888-ct-full-htt = {
    version = "2020.11.08-r1";
    filename = "ath10k-firmware-qca9888-ct-full-htt_2020.11.08-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "ath10k-board-qca9888"
    ];
    provides = [
      "ath10k-firmware-qca9888"
      "ath10k-firmware-qca9888-ct"
    ];
    sha256 = "6f6bc2a36518abc564b03b0bbf60a332c19fd82e3175e528f76abfb1be7c0051";
  };
  ath10k-firmware-qca9888-ct-htt = {
    version = "2020.11.08-r1";
    filename = "ath10k-firmware-qca9888-ct-htt_2020.11.08-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "ath10k-board-qca9888"
    ];
    provides = [
      "ath10k-firmware-qca9888"
      "ath10k-firmware-qca9888-ct"
    ];
    sha256 = "0fbbeef99366efde8fbd2a30ba27a1917f8faf9ec3b0f39597119b51562faf14";
  };
  ath10k-firmware-qca9888-ct = {
    version = "2020.11.08-r1";
    filename = "ath10k-firmware-qca9888-ct_2020.11.08-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "ath10k-board-qca9888"
    ];
    provides = [ "ath10k-firmware-qca9888" ];
    sha256 = "d1ef8843d9e777cdb97c0495f88cd44189637eeb8d0ee40c84bbc5470fb4b4dc";
  };
  ath10k-firmware-qca9888 = {
    version = "20241110-r2";
    filename = "ath10k-firmware-qca9888_20241110-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "ath10k-board-qca9888"
    ];
    sha256 = "2771f938f608105da97c668246904af36e2a5ae61d5e8a3800a91cf2558da204";
  };
  ath10k-firmware-qca988x-ct-full-htt = {
    version = "2020.11.08-r1";
    filename = "ath10k-firmware-qca988x-ct-full-htt_2020.11.08-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "ath10k-board-qca988x"
    ];
    provides = [
      "ath10k-firmware-qca988x"
      "ath10k-firmware-qca988x-ct"
    ];
    sha256 = "02b2284bdc2274e9bbdc50d2290aa1b5d85fda9e1d3b3e107cb5d099ef92b523";
  };
  ath10k-firmware-qca988x-ct = {
    version = "2020.11.08-r1";
    filename = "ath10k-firmware-qca988x-ct_2020.11.08-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "ath10k-board-qca988x"
    ];
    provides = [ "ath10k-firmware-qca988x" ];
    sha256 = "aa8441871d60437d15a8a8e31c2ea24e5734e1e57a92f071592d38ce51d6d97e";
  };
  ath10k-firmware-qca988x = {
    version = "20241110-r2";
    filename = "ath10k-firmware-qca988x_20241110-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "ath10k-board-qca988x"
    ];
    sha256 = "04c14a3537ec2367814573a5d9fe93d546bc107c4d556abe2b9881d6210c6c0b";
  };
  ath10k-firmware-qca9984-ct-full-htt = {
    version = "2020.11.08-r1";
    filename = "ath10k-firmware-qca9984-ct-full-htt_2020.11.08-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "ath10k-board-qca9984"
    ];
    provides = [
      "ath10k-firmware-qca9984"
      "ath10k-firmware-qca9984-ct"
    ];
    sha256 = "346abbb694ee212e8042d0adad6da8479e0b77c99c91d62baf40f326118f743a";
  };
  ath10k-firmware-qca9984-ct-htt = {
    version = "2020.11.08-r1";
    filename = "ath10k-firmware-qca9984-ct-htt_2020.11.08-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "ath10k-board-qca9984"
    ];
    provides = [
      "ath10k-firmware-qca9984"
      "ath10k-firmware-qca9984-ct"
    ];
    sha256 = "4b99bfbd910e621393972bd7889872308f1a8b9676b9cc78bfc53b3e91cbef26";
  };
  ath10k-firmware-qca9984-ct = {
    version = "2020.11.08-r1";
    filename = "ath10k-firmware-qca9984-ct_2020.11.08-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "ath10k-board-qca9984"
    ];
    provides = [ "ath10k-firmware-qca9984" ];
    sha256 = "44311f1eb5a99c2dfb2cdda4cb3e5c543ae9a1260c0ff435e5e0b1c54ddf41e9";
  };
  ath10k-firmware-qca9984 = {
    version = "20241110-r2";
    filename = "ath10k-firmware-qca9984_20241110-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "ath10k-board-qca9984"
    ];
    sha256 = "dd97e893969820c6b9182796101f9525b68318a996b6392ef8009d55ef42e56f";
  };
  ath10k-firmware-qca99x0-ct-full-htt = {
    version = "2020.11.08-r1";
    filename = "ath10k-firmware-qca99x0-ct-full-htt_2020.11.08-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "ath10k-board-qca99x0"
    ];
    provides = [
      "ath10k-firmware-qca99x0"
      "ath10k-firmware-qca99x0-ct"
    ];
    sha256 = "1d1851bc3fd2f9b5e499e116624e5f233f1e5cfda6572aeb8872a74014796b96";
  };
  ath10k-firmware-qca99x0-ct-htt = {
    version = "2020.11.08-r1";
    filename = "ath10k-firmware-qca99x0-ct-htt_2020.11.08-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "ath10k-board-qca99x0"
    ];
    provides = [
      "ath10k-firmware-qca99x0"
      "ath10k-firmware-qca99x0-ct"
    ];
    sha256 = "98af41bfaae3720a459a6d3683eed6d72e4e683dd9636b597da9e6562dabc5b9";
  };
  ath10k-firmware-qca99x0-ct = {
    version = "2020.11.08-r1";
    filename = "ath10k-firmware-qca99x0-ct_2020.11.08-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "ath10k-board-qca99x0"
    ];
    provides = [ "ath10k-firmware-qca99x0" ];
    sha256 = "3853dba768909133d134dd1938d6902e2eaa93ff1185ec341f4fa08104106854";
  };
  ath10k-firmware-qca99x0 = {
    version = "20241110-r2";
    filename = "ath10k-firmware-qca99x0_20241110-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "ath10k-board-qca99x0"
    ];
    sha256 = "eadc385bdc3855b538f1e00fc581de980d9f839b7d6306dcf8d012cc5bd3fb78";
  };
  ath11k-firmware-ipq6018 = {
    version = "2024.10.14~15f05012-r1";
    filename = "ath11k-firmware-ipq6018_2024.10.14~15f05012-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "1df6c62355e458f294d8c3a75e38ba040cb793cef747ad8aeae23ac853da4e59";
  };
  ath11k-firmware-ipq8074 = {
    version = "2024.10.14~15f05012-r1";
    filename = "ath11k-firmware-ipq8074_2024.10.14~15f05012-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "c6a2c5fcf10c775eaa8595afed5f14d3580ce9dd94590b2063a1f036ef794a39";
  };
  ath11k-firmware-qca6390 = {
    version = "20241110-r2";
    filename = "ath11k-firmware-qca6390_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "4b0f5b9fc835a7b71324626427ed79c4a2617c7d9c39b30df104c3ebaaf8c15b";
  };
  ath11k-firmware-qcn9074 = {
    version = "2024.10.14~15f05012-r1";
    filename = "ath11k-firmware-qcn9074_2024.10.14~15f05012-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "88f4ff249c7845d5fd1ba566a92ef7fb16d957717f517890725aeee442f2b786";
  };
  ath11k-firmware-wcn6750 = {
    version = "20241110-r2";
    filename = "ath11k-firmware-wcn6750_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "9f11cdbe4073996baa9a131a1dad2c5575ed2ff0e036c96e79de421e4d018658";
  };
  ath11k-firmware-wcn6855 = {
    version = "20241110-r2";
    filename = "ath11k-firmware-wcn6855_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "4776e1ec2cc872dbb85e2cffb00a1c9cf57beea8942b397c24ba4a40e4b0510a";
  };
  ath12k-firmware-qcn9274 = {
    version = "20241110-r2";
    filename = "ath12k-firmware-qcn9274_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "19b54557ca38a82fbeb46965feef71ed1534f4508a354b82a8fa5a44f11a2bd7";
  };
  ath12k-firmware-wcn7850 = {
    version = "20241110-r2";
    filename = "ath12k-firmware-wcn7850_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "1faf9fa96e47d08c20500983bb5d33df86914529b97edd4c614ccbb3c04aea74";
  };
  ath6k-firmware = {
    version = "20241110-r2";
    filename = "ath6k-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "90221e87212d2e7600b14e09e4bcd52f29de6d1d9255d4ea91e613ba6c9d6eaa";
  };
  ath9k-htc-firmware = {
    version = "20241110-r2";
    filename = "ath9k-htc-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "49337e1b92cbd3799503f89c5cad33cf8c1e5c718ff8cc2be67398ee800f96f7";
  };
  audit-utils = {
    version = "3.1.5-r1";
    filename = "audit-utils_3.1.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libaudit"
      "libauparse"
    ];
    sha256 = "96697a3452b3a4180c796c6d6ba646a667b2e76a22ca6569134861ef23256816";
  };
  auditd = {
    version = "3.1.5-r1";
    filename = "auditd_3.1.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libaudit"
      "libauparse"
      "audit-utils"
      "libev"
    ];
    sha256 = "e0c4f0baf7e3f5cb05f76dbccdf4af314904d9701e8513f65cce9f7f6d29dbf7";
  };
  badblocks = {
    version = "1.47.0-r2";
    filename = "badblocks_1.47.0-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "e2fsprogs"
    ];
    sha256 = "74dbae05873926ef693aeff97a8f531645e565cd662aba64e6885292fe490aa6";
  };
  binutils = {
    version = "2.42-r1";
    filename = "binutils_2.42-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "objdump"
      "ar"
    ];
    sha256 = "37189e333cb28d177afc3d49625e44c1109602924eaa407a11c1871a7fdbc8a7";
  };
  blkdiscard = {
    version = "2.40.2-r1";
    filename = "blkdiscard_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libblkid1"
    ];
    sha256 = "1f6caac6cf0203e8bc4f8301f556ae977e10438e9886a1bfa23ce10422a95d7b";
  };
  blkid = {
    version = "2.40.2-r1";
    filename = "blkid_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libblkid1"
      "libuuid1"
    ];
    sha256 = "b5c538b90bce60045a0a3bdb157c431126fb361c5549601d735f5ee2557a9c52";
  };
  blockdev = {
    version = "2.40.2-r1";
    filename = "blockdev_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "librt"
    ];
    sha256 = "a1fd790982c84af5738922665020fdbcb71102095d75404c6da784616916ae08";
  };
  bnx2-firmware = {
    version = "20241110-r2";
    filename = "bnx2-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "eda1f7b9e0cfac4dd0735ab01022fc2a4166ad217d278fc735a1ffabda9fe924";
  };
  bnx2x-firmware = {
    version = "20241110-r2";
    filename = "bnx2x-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "d3ad3249bc385f9dade3a64835d4d3e4df02d1eae7fea8762d4cd9463595fdc5";
  };
  bpftool-full = {
    version = "7.5.0-r1";
    filename = "bpftool-full_7.5.0-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libelf1"
      "libbfd"
      "libopcodes"
    ];
    provides = [ "bpftool" ];
    sha256 = "b4cf4cbdbf653a3fc7af71085021d7521730eb346cc53658c2818cee31e33df3";
  };
  bpftool-minimal = {
    version = "7.5.0-r1";
    filename = "bpftool-minimal_7.5.0-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libelf1"
    ];
    provides = [ "bpftool" ];
    sha256 = "31e2c154b59432a7f438f936a9ead5e8a4b139f460646b40d657ee75201fbc04";
  };
  brcmfmac-firmware-4329-sdio = {
    version = "20241110-r2";
    filename = "brcmfmac-firmware-4329-sdio_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "7c74d47c7021a5cce770a63ad064419a21560858f192e29f022529b99513f0ff";
  };
  brcmfmac-firmware-4339-sdio = {
    version = "20241110-r2";
    filename = "brcmfmac-firmware-4339-sdio_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "7f4a7bd9aa8f4a3f17082b2ad248c963c1848653689d55824216f38749631064";
  };
  brcmfmac-firmware-43430a0-sdio = {
    version = "20241110-r2";
    filename = "brcmfmac-firmware-43430a0-sdio_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "4414900d955fab078c5420ac3292969dae3c8ebef4a481a12b3be1183cafb1d8";
  };
  brcmfmac-firmware-43602a1-pcie = {
    version = "20241110-r2";
    filename = "brcmfmac-firmware-43602a1-pcie_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "f179580173f21c7bae80a828dd456bed6be35a7f4eb19f77164d4ff373745b1a";
  };
  brcmfmac-firmware-4366b1-pcie = {
    version = "20241110-r2";
    filename = "brcmfmac-firmware-4366b1-pcie_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "2b797865d0cebc42877566dfe927e8a30d1b192e413fafe8bd682fb640c0ad07";
  };
  brcmfmac-firmware-4366c0-pcie = {
    version = "20241110-r2";
    filename = "brcmfmac-firmware-4366c0-pcie_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "a9565a98dd23bade67f0568da8550e6618f96e464d06546befb46ebfdcf67554";
  };
  brcmfmac-firmware-usb = {
    version = "20241110-r2";
    filename = "brcmfmac-firmware-usb_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "603b0448d77f56b2f91d2187245173c5e7aedfacbaa95b92c0ed10c0d5233ed7";
  };
  brcmfmac-nvram-43430-sdio = {
    version = "20241110-r2";
    filename = "brcmfmac-nvram-43430-sdio_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "61a4fae01b0effba89610d8b890b68c1bb06045384fd0ed60e3b086c2c773f28";
  };
  brcmfmac-nvram-43455-sdio = {
    version = "20241110-r2";
    filename = "brcmfmac-nvram-43455-sdio_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "5e55c8d7200720b93d39d18e5a9ef79151076e647882c5f3c749bffd1ec13c8d";
  };
  brcmfmac-nvram-4356-sdio = {
    version = "20241110-r2";
    filename = "brcmfmac-nvram-4356-sdio_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "279d0e4e671c3e1168b102a4bbc5a28d683ba7c7ce5d548a264f8d7d28b33f38";
  };
  brcmsmac-firmware = {
    version = "20241110-r2";
    filename = "brcmsmac-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "5a8c21226819ebb41d4e7e8f201736b3b7c8dc0dd48037ada1903da2c50d04e5";
  };
  bridger = {
    version = "2024.04.22~40b1c5b6";
    filename = "bridger_2024.04.22~40b1c5b6_aarch64_generic.ipk";
    depends = [
      "libc"
      "libbpf1"
      "libubox20240329"
      "libubus20250102"
      "libnl-tiny1"
      "kmod-sched-core"
      "kmod-sched-flower"
      "kmod-sched-bpf"
      "kmod-sched-act-vlan"
    ];
    sha256 = "39b5e67c9d0bba8f881c5720e65d5dad4efeed8b76ecc032e815c857fc344dbc";
  };
  broadcom-4306-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4306-sprom_2023.04.27~d36f7fcb-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "ec49283e1e09c26f6e011c5cfde6532a9dbdf87d982701d7f1b8bc8f75f7f48c";
  };
  broadcom-43112-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43112-sprom_2023.04.27~d36f7fcb-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "95ead10d9589ff5280b1ed9b6f2fde2af60d022f31576bf1d9af584b920c479d";
  };
  broadcom-4313-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4313-sprom_2023.04.27~d36f7fcb-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "742a7b73c6ca7d17e9fd6d64332a4497673493625347c1eb43060c105911a01a";
  };
  broadcom-43131-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43131-sprom_2023.04.27~d36f7fcb-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "a1b2fedbc17319a0745ea9b8b0840446d4ec1276ac8bd55715de54fecfa8a0c0";
  };
  broadcom-4318-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4318-sprom_2023.04.27~d36f7fcb-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "76d4a3bb05cee0db6dd69f37a66eb1013fefea1e0138b96b51e9d6a8bcf7d983";
  };
  broadcom-4321-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4321-sprom_2023.04.27~d36f7fcb-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "f5f79c67bbe56dcbce2703ff88ce03cb54c8fb485a52ebcd7877d4106b4a03b6";
  };
  broadcom-43217-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43217-sprom_2023.04.27~d36f7fcb-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "ebb0a68e5a8e598968b875db0231a4be3bc574d8ad5499c6c4838b63dec197c3";
  };
  broadcom-4322-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4322-sprom_2023.04.27~d36f7fcb-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "0ec2718b6ce16258509a387c147ab0b3377b0a37b783622f82a1ebbc83e0a5db";
  };
  broadcom-43222-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43222-sprom_2023.04.27~d36f7fcb-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "6870511a70868f329be29090664c2b3e01d1bc00aeaed0f397bd28b6056d44b7";
  };
  broadcom-43224-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43224-sprom_2023.04.27~d36f7fcb-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "25e2cc8df276be714fc8aaaa905dde42d54580122d09a504a9c18b7cdbd30322";
  };
  broadcom-43225-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43225-sprom_2023.04.27~d36f7fcb-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "dff8f9256aa3079270642ac18ab8a5a36edf1b2ce3296dd6869fbd9d8f5512ee";
  };
  broadcom-43226-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43226-sprom_2023.04.27~d36f7fcb-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "81f8782b960399e058ddea6f86879bfed1773297c638043d862ce976bdc8359d";
  };
  broadcom-43227-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43227-sprom_2023.04.27~d36f7fcb-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "37b0ada842d5b325151066328b59ddcee2783e55e00171857eb9555b7987ac4e";
  };
  broadcom-43228-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43228-sprom_2023.04.27~d36f7fcb-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "1d0a8949ce27396fe40d6be9c10523e110567f1da0b5c1eedf3f914ed0ea1234";
  };
  broadcom-4331-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4331-sprom_2023.04.27~d36f7fcb-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "3d1664fe7f53b980e6fbd7c8ae5a07752e7147f53a6a021a787f2e79cce57194";
  };
  broadcom-43428-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43428-sprom_2023.04.27~d36f7fcb-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "c2a964fbd1480bdebcdf5881daf262ec82959b241c1f6c9ed88360e3c99da552";
  };
  broadcom-4360-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4360-sprom_2023.04.27~d36f7fcb-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "9f9f702cfeda06ee49d41ab40586ffd78bcdd4c5fd8e647ca9acfefc25225717";
  };
  broadcom-6362-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-6362-sprom_2023.04.27~d36f7fcb-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "3894ad48fa8e007966273a47554bd2bf51d97ca32dadcc8dcd272cb4a5d8b3e8";
  };
  bsdiff = {
    version = "4.3-r2";
    filename = "bsdiff_4.3-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "libbz2-1.0"
    ];
    sha256 = "17c2835ded97af63ea9cf7877849aae3cd9fff82da247761aeaba5c69ee40c55";
  };
  bspatch = {
    version = "4.3-r2";
    filename = "bspatch_4.3-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "libbz2-1.0"
    ];
    sha256 = "c7efbbb55c8f1e7aaf80c7a6c6258c3ddfb15831eb2f586d91e4ec8de9c17201";
  };
  busybox-selinux = {
    version = "1.36.1-r3";
    filename = "busybox-selinux_1.36.1-r3_aarch64_generic.ipk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "busybox" ];
    sha256 = "786600d417ed73817a506323f03f2b4a77db512bb33e35315bb1b33b0805f778";
  };
  busybox = {
    version = "1.36.1-r3";
    filename = "busybox_1.36.1-r3_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "854daf761d949e40964a1807133c8bfda697777d78d33cceac8cdbecd74a2baa";
  };
  bzip2 = {
    version = "1.0.8-r1";
    filename = "bzip2_1.0.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libbz2-1.0"
    ];
    sha256 = "ec14e51dff30cbe0af5a7a993c8b55cd5af4789a7fbe518736f8d534da9374ab";
  };
  ca-bundle = {
    version = "20260816-r2";
    filename = "ca-bundle_20260816-r2_all.ipk";
    depends = [ "libc" ];
    provides = [ "ca-certs" ];
    sha256 = "69d7151b917f256615560b181401b7e94c966efddef79873e2c7d7ae66d80998";
  };
  ca-certificates = {
    version = "20260816-r2";
    filename = "ca-certificates_20260816-r2_all.ipk";
    depends = [ "libc" ];
    provides = [ "ca-certs" ];
    sha256 = "8ae0867bdce879a5571843b850c2ed20579cf54dece2a22a5e82dd388784b697";
  };
  cal = {
    version = "2.40.2-r1";
    filename = "cal_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libncurses6"
    ];
    sha256 = "077764008d8e03a86bd3c098e5f89f7025a3bd58b7e8b1ed1769f95cde2512a1";
  };
  carl9170-firmware = {
    version = "20241110-r2";
    filename = "carl9170-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "7b8cd43d8a722bbe37d6a574584e96bc1f5fa366bf0648c5d59724f0a6f243ce";
  };
  cfdisk = {
    version = "2.40.2-r1";
    filename = "cfdisk_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libblkid1"
      "libncurses6"
      "libsmartcols1"
      "libfdisk1"
      "libmount1"
    ];
    sha256 = "833ebfadae2e2b7e4a34c8e3a2abee05af13f5e321097a965ac775afa58c4d6d";
  };
  chat = {
    version = "2.5.1-r1";
    filename = "chat_2.5.1-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "34609611bce2d01f60636f8c68120ce4cd7217aa09f9a213091a88369b35c07d";
  };
  chattr = {
    version = "1.47.0-r2";
    filename = "chattr_1.47.0-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "e2fsprogs"
    ];
    sha256 = "86ab8cfe7b2bcea9189b05bd76f5b8ac75a604500f67bc7f620d1d3d760c7859";
  };
  checkpolicy = {
    version = "3.5-r1";
    filename = "checkpolicy_3.5-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "7d20911e1a312b86448c489c0268fe38bf5e4ef44032d5e4db7e017c59996ff0";
  };
  chkcon = {
    version = "3.5-r1";
    filename = "chkcon_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libsepol"
    ];
    sha256 = "96f11dc8b17b40fb6fe016cd0f9559643532f8d3d68da3a2cc52b571decd00d6";
  };
  colrm = {
    version = "2.40.2-r1";
    filename = "colrm_2.40.2-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "5d7c10b2704bd0cc51924bed8840ddcd428e032ab65600bfbaf2f4c52b7ac3c6";
  };
  ct-bugcheck = {
    version = "2016.07.21";
    filename = "ct-bugcheck_2016.07.21_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "1230621a462e01395b551d389bfd926effb806cd21876b35ff22eab49065e8f6";
  };
  cypress-firmware-43012-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43012-sdio_5.10.9.2022.0909-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "31f04a94cdc4cdc524a7d163de50d2ad40fc01fcec948ad9c383237f6fb544f5";
  };
  cypress-firmware-43340-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43340-sdio_5.10.9.2022.0909-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "9c6702bf0d03802641b07054f31aa72e5750956bf63efa851306c57f6800b9cd";
  };
  cypress-firmware-43362-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43362-sdio_5.10.9.2022.0909-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-43362-sdio" ];
    sha256 = "83ddf50e84e3410163a18bdf1cd987418091f853e4fa274cd726909fbfe6e588";
  };
  cypress-firmware-4339-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4339-sdio_5.10.9.2022.0909-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-4339-sdio" ];
    sha256 = "de214ade23ff88db96edfaabea5179934bccdc074c645c882ad01eab7839ffa5";
  };
  cypress-firmware-43430-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43430-sdio_5.10.9.2022.0909-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-43430-sdio" ];
    sha256 = "747dbd7828f8fbec0bccff9fd793b8ab59057fe20cf73c27245e2c3b5f594a17";
  };
  cypress-firmware-43439-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43439-sdio_5.10.9.2022.0909-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "153a8b66391c8406d219dec514137ad57bdbca7f52d614f5891020c315c77cfb";
  };
  cypress-firmware-43455-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43455-sdio_5.10.9.2022.0909-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-43455-sdio" ];
    sha256 = "cea1a2abdfda32495945093593724d28d0a421db0a85bcf81e72bcc97e768982";
  };
  cypress-firmware-4354-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4354-sdio_5.10.9.2022.0909-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "6c98a360755a537bf3a2485bf869caee02078eeefd9792aba356d7a1c6e4fb5d";
  };
  cypress-firmware-4356-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4356-pcie_5.10.9.2022.0909-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "481e7bbe32e2276b9c285a48681c25fbd69ca6e8248809b80cfe638cdc3f6b9c";
  };
  cypress-firmware-4356-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4356-sdio_5.10.9.2022.0909-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "312ad07348987b2f303b57e78971e4dcb60ea55f07695695da9370b1e5cded90";
  };
  cypress-firmware-43570-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43570-pcie_5.10.9.2022.0909-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "dd2c54e094b90eed44f5a1532737f8be45b2cb460557573e731972739aaa6281";
  };
  cypress-firmware-4373-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4373-pcie_5.10.9.2022.0909-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "9642f3e46742231c706b387d4b6e61c67aaadc11c02e4151f47d83c5d5f98564";
  };
  cypress-firmware-4373-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4373-sdio_5.10.9.2022.0909-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "f5293cd76e01c960be09bb862cc3cbe5215e64af79703b77b1a573dd2e574fbb";
  };
  cypress-firmware-4373-usb = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4373-usb_5.10.9.2022.0909-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "b072c4d72f3e2a4aadf6900ad70d8a720d3ea9d59b1e43bb9e11380a42874985";
  };
  cypress-firmware-54591-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-54591-pcie_5.10.9.2022.0909-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "fc1671eddcda4b77f6973b27ef169e5f763344a6d444fed12fe46de350da11c1";
  };
  cypress-firmware-54591-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-54591-sdio_5.10.9.2022.0909-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "ddde2506699cb0d129b504a877a00e1126457c6b7eb8e9c7523c0b8c297ccdd5";
  };
  cypress-firmware-55560-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-55560-pcie_5.10.9.2022.0909-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "1686157e94357d1a420f41726fa72492c4612630c46da44c708834c7afbe8bab";
  };
  cypress-firmware-55572-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-55572-pcie_5.10.9.2022.0909-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "f4a7486166cc6f5e6785da12ea05b6da1a5f339471ccf783c7436f4b132829c9";
  };
  cypress-firmware-55572-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-55572-sdio_5.10.9.2022.0909-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "d2030bb2237d1e82b16115a77c75245407cd107894a3b81c15a9214e52a5de67";
  };
  cypress-nvram-4339-sdio = {
    version = "7";
    filename = "cypress-nvram-4339-sdio_7_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "f76a8b7cd11c8d4ee9dba8f60190dcba0f0a9c0a443d0735aed7b55a20a19820";
  };
  debugfs = {
    version = "1.47.0-r2";
    filename = "debugfs_1.47.0-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "e2fsprogs"
    ];
    sha256 = "20d8d935f0224e4fc59213c85deda8e26fc542e512f9988a09668b1db77599f9";
  };
  devlink = {
    version = "6.11.0-r1";
    filename = "devlink_6.11.0-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libmnl0"
    ];
    sha256 = "1e3d8685b61c4223a8320c32eed7ff8d6dce2e3298b9c7750ce7757e0b884d2f";
  };
  dmesg = {
    version = "2.40.2-r1";
    filename = "dmesg_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libncursesw6"
    ];
    sha256 = "0e2ff0d056dc1adbfce8ba62f153aa8a3e12da7363b6ebe55a91191ebf218782";
  };
  dnsmasq-dhcpv6 = {
    version = "2.93-r1";
    filename = "dnsmasq-dhcpv6_2.93-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubus20250102"
    ];
    provides = [ "dnsmasq" ];
    sha256 = "834fcd609c0801acf8a32c0dc52ff972c0b575f78c9dea85fbad69b02eca7164";
  };
  dnsmasq-full = {
    version = "2.93-r1";
    filename = "dnsmasq-full_2.93-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubus20250102"
      "libnettle8"
      "libnetfilter-conntrack3"
      "nftables-json"
    ];
    provides = [ "dnsmasq" ];
    sha256 = "c69db928eaaecd877e8f198116d79b0ae65a5eec552d0e371398147523063334";
  };
  dnsmasq = {
    version = "2.93-r1";
    filename = "dnsmasq_2.93-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubus20250102"
    ];
    sha256 = "1dedb00472be38199f55693daa769809fae8ee5041f8f7f24d8d1ac53cbce556";
  };
  ds-lite = {
    version = "9";
    filename = "ds-lite_9_all.ipk";
    depends = [
      "libc"
      "kmod-ip6-tunnel"
      "resolveip"
    ];
    sha256 = "f3335e74988359dc4b1438edf8d9dd325fc7c02107c585c787c94425295c67fa";
  };
  dtc = {
    version = "1.7.1-r1";
    filename = "dtc_1.7.1-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "bf82162f4fb8312f2393d76e683e9e2fe81317da0536e68f877a52059d4959c3";
  };
  dumpe2fs = {
    version = "1.47.0-r2";
    filename = "dumpe2fs_1.47.0-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "e2fsprogs"
    ];
    sha256 = "e5e960ffb342e5af44d50d1e0ea4f7f7ccd21f6e7ed218540ee08174809b049c";
  };
  e100-firmware = {
    version = "20241110-r2";
    filename = "e100-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "c8023df5c4714aaa627750a15182479f18f7c2f607b86e7f9a43d4229676f98a";
  };
  e2freefrag = {
    version = "1.47.0-r2";
    filename = "e2freefrag_1.47.0-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "e2fsprogs"
    ];
    sha256 = "581482d3fc03d2aabde67966a60756af7f80b514d6f74b8e72e561f057d24b1f";
  };
  e2fsprogs = {
    version = "1.47.0-r2";
    filename = "e2fsprogs_1.47.0-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "libuuid1"
      "libext2fs2"
      "libe2p2"
    ];
    sha256 = "e3bc9aecbd1ec25d48e7bfd529e383484d0a2c72e71da81442cb7ee0fe434c37";
  };
  e4crypt = {
    version = "1.47.0-r2";
    filename = "e4crypt_1.47.0-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "e2fsprogs"
    ];
    sha256 = "7f9c5a1a40cfed0cad08bb585f573d2085adef3b2f958fa52ab985590871b7a4";
  };
  ead = {
    version = "2";
    filename = "ead_2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "15abb267b2f893b8febdd9cbcd2a6f52b0abbb3b460cbaf66915b25c4f954c25";
  };
  eapol-test-mbedtls = {
    version = "2024.09.15~5ace39b0-r3";
    filename = "eapol-test-mbedtls_2024.09.15~5ace39b0-r3_aarch64_generic.ipk";
    depends = [
      "libc"
      "libnl-tiny1"
      "ucode"
      "libucode20230711"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libudebug"
      "libmbedtls21"
    ];
    provides = [ "eapol-test" ];
    sha256 = "97e567d5f51b6ddde3ee4aa573c7f050905fd51ba1d9cfb0856b678954b3a05a";
  };
  eapol-test-openssl = {
    version = "2024.09.15~5ace39b0-r3";
    filename = "eapol-test-openssl_2024.09.15~5ace39b0-r3_aarch64_generic.ipk";
    depends = [
      "libc"
      "libnl-tiny1"
      "ucode"
      "libucode20230711"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libudebug"
      "libopenssl3"
      "libopenssl-legacy"
    ];
    provides = [ "eapol-test" ];
    sha256 = "a00c0ac899e72c769b0863be6a4ccd867ff04d80841cdabd2e71f48508b4e8f2";
  };
  eapol-test-wolfssl = {
    version = "2024.09.15~5ace39b0-r3";
    filename = "eapol-test-wolfssl_2024.09.15~5ace39b0-r3_aarch64_generic.ipk";
    depends = [
      "libc"
      "libnl-tiny1"
      "ucode"
      "libucode20230711"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libudebug"
      "libwolfssl5.9.4.e624513f"
    ];
    provides = [ "eapol-test" ];
    sha256 = "bdc8488ef004cec8a4f9dc08e34a76f4a42ddb1dcb1fd05408efed664e12ae46";
  };
  eapol-test = {
    version = "2024.09.15~5ace39b0-r3";
    filename = "eapol-test_2024.09.15~5ace39b0-r3_aarch64_generic.ipk";
    depends = [
      "libc"
      "libnl-tiny1"
      "ucode"
      "libucode20230711"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libudebug"
    ];
    sha256 = "88b2c32478ca7956932874bce31d09875140c07a51bc5cbc492f83b25b009488";
  };
  ebtables-legacy-utils = {
    version = "2018.06.27~48cff25d-r2";
    filename = "ebtables-legacy-utils_2018.06.27~48cff25d-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "ebtables-legacy"
    ];
    provides = [ "ebtables-utils" ];
    sha256 = "fffc6a1180fb1c87c7b12fe3a26bd59e815c93fae36f7ed77306d66fdf8ae5ee";
  };
  ebtables-legacy = {
    version = "2018.06.27~48cff25d-r2";
    filename = "ebtables-legacy_2018.06.27~48cff25d-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "kmod-ebtables"
    ];
    provides = [ "ebtables" ];
    sha256 = "d51dff746dc9e991b53dd6f206493ce4875ada8747ec6889942324f1f68010fa";
  };
  edgeport-firmware = {
    version = "20241110-r2";
    filename = "edgeport-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "c93322103d4af52f33a8860c2a11ab662d06dd778d820ceae00e7ae23a00fc7e";
  };
  eip197-mini-firmware = {
    version = "20241110-r2";
    filename = "eip197-mini-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "2b89c3612566957afa8db8fa638e5e325061c666a06b5f443f8ad6ce611cf55e";
  };
  eject = {
    version = "2.40.2-r1";
    filename = "eject_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libblkid1"
      "libmount1"
      "libuuid1"
    ];
    sha256 = "e1d7ea423a494f9ba8ca6f35746c56b9363f65b74d7d03da355bf3c9c5ef1243";
  };
  ethtool-full = {
    version = "6.11-r1";
    filename = "ethtool-full_6.11-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libmnl0"
    ];
    provides = [ "ethtool" ];
    sha256 = "e040af128c11dccd2b4b1cbced8fa2736852c56f8539127670edfc1810e3a3a0";
  };
  ethtool = {
    version = "6.11-r1";
    filename = "ethtool_6.11-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "8b97b166d752b43a2853cba594cc9e39b748774a9ef3993025ab2898129354df";
  };
  f2fs-tools-selinux = {
    version = "1.16.0-r3";
    filename = "f2fs-tools-selinux_1.16.0-r3_aarch64_generic.ipk";
    depends = [
      "libc"
      "libf2fs-selinux6"
      "libselinux"
      "mkf2fs-selinux"
      "f2fsck-selinux"
    ];
    sha256 = "b7b46fb5d3bcca14e0ffd6a1db2ffe7d574de8a8d8fb0f783391e15de164873a";
  };
  f2fs-tools = {
    version = "1.16.0-r3";
    filename = "f2fs-tools_1.16.0-r3_aarch64_generic.ipk";
    depends = [
      "libc"
      "libf2fs6"
      "mkf2fs"
      "f2fsck"
    ];
    sha256 = "a1dc1425eccd52b25703d4c1fa57d3457b965aa7716b4cb6668855ae7e2276b4";
  };
  f2fsck-selinux = {
    version = "1.16.0-r3";
    filename = "f2fsck-selinux_1.16.0-r3_aarch64_generic.ipk";
    depends = [
      "libc"
      "libf2fs-selinux6"
      "libselinux"
    ];
    sha256 = "cd107334816f0e8e6da556292e08d86c8250d05e9129bd1176caa573e1ca88c7";
  };
  f2fsck = {
    version = "1.16.0-r3";
    filename = "f2fsck_1.16.0-r3_aarch64_generic.ipk";
    depends = [
      "libc"
      "libf2fs6"
    ];
    sha256 = "6437a8557018687960c62cec2ccd4e1ec1575ca77db30dc36d697142a16c94ae";
  };
  fbtest = {
    version = "1";
    filename = "fbtest_1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "4ffb5278878a83de4b992ff33dec4c7a03a48b05973a4d23af48338f01c6af3b";
  };
  fconfig = {
    version = "20080329-r1";
    filename = "fconfig_20080329-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "be2ce93702d798df9325a322e02c1d57998f6a1d2d9a586848e9316e99f90b66";
  };
  fdisk = {
    version = "2.40.2-r1";
    filename = "fdisk_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libblkid1"
      "libsmartcols1"
      "libfdisk1"
      "libncursesw6"
    ];
    sha256 = "48c75c2f3787756ddce524af7c5360133b5a493b9176492970033c4c14efafa3";
  };
  fdt-utils = {
    version = "1.7.1-r1";
    filename = "fdt-utils_1.7.1-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libfdt"
    ];
    sha256 = "f311371f6f97ecf367438a90f3334ed678e3727e33f79475c28e50f55066ea00";
  };
  filefrag = {
    version = "1.47.0-r2";
    filename = "filefrag_1.47.0-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "e2fsprogs"
    ];
    sha256 = "e5ca38caa106dabe057e689ad9e55061f6f9930bca9660e6685c80887f084739";
  };
  findfs = {
    version = "2.40.2-r1";
    filename = "findfs_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libblkid1"
    ];
    sha256 = "1421a156913d83a96ecb06f1fc73f383a85899826c23555938bda66d6fd37a47";
  };
  firewall4 = {
    version = "2024.12.18~18fc0ead-r1";
    filename = "firewall4_2024.12.18~18fc0ead-r1_aarch64_generic.ipk";
    depends = [
      "ucode"
      "libc"
      "kmod-nft-core"
      "kmod-nft-fib"
      "kmod-nft-offload"
      "kmod-nft-nat"
      "nftables-json"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-ubus"
      "ucode-mod-uci"
    ];
    provides = [ "uci-firewall" ];
    sha256 = "50fcfbf67c62d1e87546622516c00e2eba77eeddabad57a2a02ed5f289611e0e";
  };
  firewall = {
    version = "2024.10.18~1aef9791-r1";
    filename = "firewall_2024.10.18~1aef9791-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubox20240329"
      "libubus20250102"
      "libuci20250120"
      "libip4tc2"
      "libip6tc2"
      "libiptext0"
      "libiptext6-0"
      "libxtables12"
      "kmod-ipt-core"
      "kmod-ipt-conntrack"
      "kmod-nf-conntrack6"
      "kmod-ipt-nat"
    ];
    provides = [ "uci-firewall" ];
    sha256 = "041f9057b61265c4122bdc7faa9b1326b2b0f3ef0ce72af0087158a23e3998df";
  };
  flock = {
    version = "2.40.2-r1";
    filename = "flock_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "librt"
    ];
    sha256 = "a0718db1870b45db97dbfe79f0a53ed6fe784a92520be08024a1da7a84edfa17";
  };
  fritz-caldata = {
    version = "3";
    filename = "fritz-caldata_3_aarch64_generic.ipk";
    depends = [
      "libc"
      "zlib"
    ];
    sha256 = "01da6ee082bdd0efffb4ae3ade8941c0aa680c7a1c1b7d493feabedf9d05710a";
  };
  fritz-tffs-nand = {
    version = "3";
    filename = "fritz-tffs-nand_3_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "1d637a03d9a9170a82c7fea452d10e6dbe47fd12d0b5606ac4df49d29c5b839f";
  };
  fritz-tffs = {
    version = "3";
    filename = "fritz-tffs_3_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "74f1587adcf3528eed9084d111fef483e41832e82a80626b452618d3fffa9026";
  };
  fstrim = {
    version = "2.40.2-r1";
    filename = "fstrim_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libblkid1"
      "libuuid1"
      "libsmartcols1"
      "libmount1"
    ];
    sha256 = "27ac9fc620284fb073a432274ce5ee13ce59fc70e58bd5b381afebd2ed335203";
  };
  fxload = {
    version = "1.0.27-r1";
    filename = "fxload_1.0.27-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libusb-1.0-0"
    ];
    sha256 = "d4e9d51ca738aba2d6d169520655afe8e0d5220457391e190214dd549935dc41";
  };
  gdb = {
    version = "15.2-r2";
    filename = "gdb_15.2-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "libreadline8"
      "libncurses6"
      "zlib"
      "libgmp10"
      "libmpfr6"
    ];
    sha256 = "ab39a55132c5e0cbc730559b35e7b62f14f370c7b25ec3bffb08953db885984e";
  };
  gdbserver = {
    version = "15.2-r2";
    filename = "gdbserver_15.2-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "48d433c86fe88112a41dd0c45d5608949f7b38c4b501915c17772b20bedda737";
  };
  genl = {
    version = "6.11.0-r1";
    filename = "genl_6.11.0-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libnl-tiny1"
      "libmnl0"
    ];
    sha256 = "57f157ee521c513bd8080c2cdbed03a4cd7b8f4bfdc8d5c5f4e54b982b16730a";
  };
  getopt = {
    version = "2.40.2-r1";
    filename = "getopt_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "librt"
    ];
    sha256 = "5dd1a10a6d7cfb6cc9d15b347135a630e766cb2ca9d2369d387f0eb44e86f43f";
  };
  getrandom = {
    version = "2024.04.26~85f10530-r1";
    filename = "getrandom_2024.04.26~85f10530-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "59697016437190f1b50593e2a39dc68d4822447f9bcb0bdf4c97e0981973095a";
  };
  gre = {
    version = "13";
    filename = "gre_13_all.ipk";
    depends = [
      "libc"
      "kmod-gre"
      "kmod-gre6"
      "resolveip"
    ];
    provides = [
      "grev4"
      "grev6"
    ];
    sha256 = "c9ae3f1dae5fad17e63e78a58a0d0d1c17e8c8d44cc439361fcf7b57ac77e307";
  };
  hostapd-basic-mbedtls = {
    version = "2024.09.15~5ace39b0-r3";
    filename = "hostapd-basic-mbedtls_2024.09.15~5ace39b0-r3_aarch64_generic.ipk";
    depends = [
      "hostapd-common"
      "libc"
      "libnl-tiny1"
      "hostapd-common"
      "ucode"
      "libucode20230711"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libudebug"
      "libmbedtls21"
    ];
    provides = [ "hostapd" ];
    sha256 = "2a2603a81a32ce10edf96bd6829f18476dae73f04f0dc1cc39a5c15d7ca5ebca";
  };
  hostapd-basic-openssl = {
    version = "2024.09.15~5ace39b0-r3";
    filename = "hostapd-basic-openssl_2024.09.15~5ace39b0-r3_aarch64_generic.ipk";
    depends = [
      "hostapd-common"
      "libc"
      "libnl-tiny1"
      "hostapd-common"
      "ucode"
      "libucode20230711"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libudebug"
      "libopenssl3"
    ];
    provides = [ "hostapd" ];
    sha256 = "dc35db1ee5aea56db138cd6ccffaf988117bdb4af254b1ca6bf085753a9b4876";
  };
  hostapd-basic-wolfssl = {
    version = "2024.09.15~5ace39b0-r3";
    filename = "hostapd-basic-wolfssl_2024.09.15~5ace39b0-r3_aarch64_generic.ipk";
    depends = [
      "hostapd-common"
      "libc"
      "libnl-tiny1"
      "hostapd-common"
      "ucode"
      "libucode20230711"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libudebug"
      "libwolfssl5.9.4.e624513f"
    ];
    provides = [ "hostapd" ];
    sha256 = "b92b19e8387a59fa15159b8f4a258ce3b69be27551b15481fa0227ce79cca61c";
  };
  hostapd-basic = {
    version = "2024.09.15~5ace39b0-r3";
    filename = "hostapd-basic_2024.09.15~5ace39b0-r3_aarch64_generic.ipk";
    depends = [
      "hostapd-common"
      "libc"
      "libnl-tiny1"
      "hostapd-common"
      "ucode"
      "libucode20230711"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libudebug"
    ];
    provides = [ "hostapd" ];
    sha256 = "9026998a6a4398fb74a0fb648bf8ff88b03f6818faba4c6ddfb73135c7d93633";
  };
  hostapd-common = {
    version = "2024.09.15~5ace39b0-r3";
    filename = "hostapd-common_2024.09.15~5ace39b0-r3_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "f5ab5bf3cbd10a1f82a7e965eb2f90fbc9c449b1b91a75f76a6bfc2d40002320";
  };
  hostapd-mbedtls = {
    version = "2024.09.15~5ace39b0-r3";
    filename = "hostapd-mbedtls_2024.09.15~5ace39b0-r3_aarch64_generic.ipk";
    depends = [
      "hostapd-common"
      "libc"
      "libnl-tiny1"
      "hostapd-common"
      "ucode"
      "libucode20230711"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libudebug"
      "libmbedtls21"
    ];
    provides = [ "hostapd" ];
    sha256 = "331b6ac69d97a3ea6b3c932a6641b3cd311ad07dd70b5e94e22012d3fb63fdcb";
  };
  hostapd-mini = {
    version = "2024.09.15~5ace39b0-r3";
    filename = "hostapd-mini_2024.09.15~5ace39b0-r3_aarch64_generic.ipk";
    depends = [
      "hostapd-common"
      "libc"
      "libnl-tiny1"
      "hostapd-common"
      "ucode"
      "libucode20230711"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libudebug"
    ];
    provides = [ "hostapd" ];
    sha256 = "c9933109a297cfdd5a978a23a325aa656043cb3abafead868344b2b969faf61f";
  };
  hostapd-openssl = {
    version = "2024.09.15~5ace39b0-r3";
    filename = "hostapd-openssl_2024.09.15~5ace39b0-r3_aarch64_generic.ipk";
    depends = [
      "hostapd-common"
      "libc"
      "libnl-tiny1"
      "hostapd-common"
      "ucode"
      "libucode20230711"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libudebug"
      "libopenssl3"
      "libopenssl-legacy"
    ];
    provides = [ "hostapd" ];
    sha256 = "1276f656d4e5765be37e3a3e89539daebcdc126ffa35556325515d6b28358a68";
  };
  hostapd-utils = {
    version = "2024.09.15~5ace39b0-r3";
    filename = "hostapd-utils_2024.09.15~5ace39b0-r3_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "852ef76719dbac93f18e63c587989b1b229013f22a1a9f556e6ddd7a9906c881";
  };
  hostapd-wolfssl = {
    version = "2024.09.15~5ace39b0-r3";
    filename = "hostapd-wolfssl_2024.09.15~5ace39b0-r3_aarch64_generic.ipk";
    depends = [
      "hostapd-common"
      "libc"
      "libnl-tiny1"
      "hostapd-common"
      "ucode"
      "libucode20230711"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libudebug"
      "libwolfssl5.9.4.e624513f"
    ];
    provides = [ "hostapd" ];
    sha256 = "33ad7ce4d119fda55331f84c034d2bbd67cae1eaafd9aa53e83491292e156f79";
  };
  hostapd = {
    version = "2024.09.15~5ace39b0-r3";
    filename = "hostapd_2024.09.15~5ace39b0-r3_aarch64_generic.ipk";
    depends = [
      "hostapd-common"
      "libc"
      "libnl-tiny1"
      "hostapd-common"
      "ucode"
      "libucode20230711"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libudebug"
    ];
    sha256 = "affccd3ef9a810e983a8b1782bf58e815fe3a022d282c79d5da6d354e79b5175";
  };
  hwclock = {
    version = "2.40.2-r1";
    filename = "hwclock_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "librt"
    ];
    sha256 = "4884d459e28966e09868a99cafaeaf2d91c800a1819883cb505779981fa12d67";
  };
  i915-firmware-dmc = {
    version = "20241110-r2";
    filename = "i915-firmware-dmc_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "8d9f56d83500db34b4191d84c4afbb48eb6d0aaae417f4e8cfadfe5e3a7f61b6";
  };
  i915-firmware-gsc = {
    version = "20241110-r2";
    filename = "i915-firmware-gsc_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "0b678b1972b96f765c361e5e274707669395806fcbd9106ff8f55cd33c7fd0e3";
  };
  i915-firmware-guc = {
    version = "20241110-r2";
    filename = "i915-firmware-guc_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "d8cfac933037557e3334b554bdbb2df5b0dfb5cefb50a86b85c9c320010e717c";
  };
  i915-firmware-huc = {
    version = "20241110-r2";
    filename = "i915-firmware-huc_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "e06022e66be561b78ebe1e5fa381163ae0c5c47efe6ccf459042828fcee1502b";
  };
  i915-firmware = {
    version = "20241110-r2";
    filename = "i915-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "i915-firmware-dmc"
      "i915-firmware-guc"
      "i915-firmware-huc"
      "i915-firmware-gsc"
    ];
    sha256 = "eda517de411589e3fc96fddcf84b148b9c672a1dd799c795f6cfc389157a0c55";
  };
  ibt-firmware = {
    version = "20241110-r2";
    filename = "ibt-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "7619f271c14e6ae5381d0f8330ba00162db0664072f459f1943b6a08345722f9";
  };
  iconv = {
    version = "1.17-r2";
    filename = "iconv_1.17-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "libiconv-full2"
      "libcharset1"
    ];
    sha256 = "1356dd4508eaa06c27197ec3d7a6362479e2ff1d00e699f68bbd44b1ed3126a1";
  };
  ip-bridge = {
    version = "6.11.0-r1";
    filename = "ip-bridge_6.11.0-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libnl-tiny1"
      "libmnl0"
    ];
    sha256 = "375d913ff56e3ad9401551d4c59ca839ef5607cf0c41cb7aace098fee1e29c51";
  };
  ip-full = {
    version = "6.11.0-r1";
    filename = "ip-full_6.11.0-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libnl-tiny1"
      "libbpf1"
      "libmnl0"
    ];
    provides = [ "ip" ];
    sha256 = "b54344eea3154f5e0a0b8d3fc2347e5e6c107d1c29a518f521eac2fd2e92c82d";
  };
  ip-tiny = {
    version = "6.11.0-r1";
    filename = "ip-tiny_6.11.0-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libnl-tiny1"
      "libmnl0"
    ];
    provides = [ "ip" ];
    sha256 = "c40832e57d1bbdb4889fe1ca09468c4e9fc98cede093dccd895faeeca09858b8";
  };
  ipcs = {
    version = "2.40.2-r1";
    filename = "ipcs_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "librt"
    ];
    sha256 = "e3576ebf2b32e11292ab4c39ff8ef4d5657bea50f1006c30b4e3afded7655b14";
  };
  ipip = {
    version = "4";
    filename = "ipip_4_all.ipk";
    depends = [
      "libc"
      "kmod-ipip"
      "resolveip"
    ];
    sha256 = "81da893f6933c89fef41541c438babf03f70c8ddcb4d790c711940d35b7869ff";
  };
  ipset-dns = {
    version = "2017.10.08~ade2cf88-r1";
    filename = "ipset-dns_2017.10.08~ade2cf88-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libmnl0"
    ];
    sha256 = "3b1461e449dd52e38b3b86a569165a8ef52c37eab01b2f767bacbd5838e17917";
  };
  ipset = {
    version = "7.21-r1";
    filename = "ipset_7.21-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "kmod-ipt-ipset"
      "libmnl0"
      "libipset13"
    ];
    sha256 = "3e9366366d1d808eaf10be17aea86cf57199ca440079ac8723f7e0a3f9b36b34";
  };
  iw-full = {
    version = "6.9-r1";
    filename = "iw-full_6.9-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libnl-tiny1"
    ];
    provides = [ "iw" ];
    sha256 = "888fb096dcecb0563c373926e3e652c3360c51723c2c3e330976dbada67ca1ab";
  };
  iw = {
    version = "6.9-r1";
    filename = "iw_6.9-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libnl-tiny1"
    ];
    sha256 = "a25e61046b83726448a2bf15cb4861d36e81eb8f3dacbdd9955fddff956c4337";
  };
  iwcap = {
    version = "1";
    filename = "iwcap_1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "d905616da0c43f500d97808cc54f87b65b75b6ea77d7b133d8fb4a9d8ace27bc";
  };
  iwinfo = {
    version = "2024.10.20~b94f066e-r1";
    filename = "iwinfo_2024.10.20~b94f066e-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libiwinfo20230701"
    ];
    sha256 = "99763daef1fdda4b7be83583ce7ddcc8c953c0cfb259d0f44864ca997c84a2b4";
  };
  iwl3945-firmware = {
    version = "20241110-r2";
    filename = "iwl3945-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "744fd4d686d745c50840a7f1ea3f14f2e1dc0ce49d7ec6cb7eb74505a3e02dea";
  };
  iwl4965-firmware = {
    version = "20241110-r2";
    filename = "iwl4965-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "767bb3cb1490048a0cb585efe44da17b2423440f927a6335c09790eb16069b4e";
  };
  iwlwifi-firmware-ax101 = {
    version = "20241110-r2";
    filename = "iwlwifi-firmware-ax101_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "05167f9c8ffb8d19cd07e7c493a93d251257ad613c8467c7d7f21096708c7944";
  };
  iwlwifi-firmware-ax200 = {
    version = "20241110-r2";
    filename = "iwlwifi-firmware-ax200_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "dbe7199d55309bcc897338bbd61d6fc0d3e2f158c16c06d76e5c291be5325b92";
  };
  iwlwifi-firmware-ax201 = {
    version = "20241110-r2";
    filename = "iwlwifi-firmware-ax201_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "61a7409cbc43f609851b45b6243bd01ddb3e872fa5cf604229879eab48ae321b";
  };
  iwlwifi-firmware-ax210 = {
    version = "20241110-r2";
    filename = "iwlwifi-firmware-ax210_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "9594724f2f54c77de711b605e814b78bcdd53bc4535f93d11d407999b4b7262a";
  };
  iwlwifi-firmware-ax411 = {
    version = "20241110-r2";
    filename = "iwlwifi-firmware-ax411_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "08112cfb2074a3554dc90a389a9070ff7b1b11848fec20890f59bbf12c9127a7";
  };
  iwlwifi-firmware-be200 = {
    version = "20241110-r2";
    filename = "iwlwifi-firmware-be200_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "bf57cdd15f9f29b6c001e196cc2811d8fbfabd76610a6c03e4629e03d9c2cf8a";
  };
  iwlwifi-firmware-iwl1000 = {
    version = "20241110-r2";
    filename = "iwlwifi-firmware-iwl1000_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "0dd688f8b4f78a4dbec6726a868ccd2b6c872054ac63d8d01dfeeff38b61a1d8";
  };
  iwlwifi-firmware-iwl100 = {
    version = "20241110-r2";
    filename = "iwlwifi-firmware-iwl100_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "7bb24f0a93be565b4fb95c05f993ef52b82264f7206c6d5d95e49c991dc761ba";
  };
  iwlwifi-firmware-iwl105 = {
    version = "20241110-r2";
    filename = "iwlwifi-firmware-iwl105_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "2d2255d134dc44fd7d54c2a76ef79208f7c975cb004816dae5f7484036d55a30";
  };
  iwlwifi-firmware-iwl135 = {
    version = "20241110-r2";
    filename = "iwlwifi-firmware-iwl135_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "476e83e265e14c8ca4691692f5b49e87bec8003458c143803b9c93fb4346acf1";
  };
  iwlwifi-firmware-iwl2000 = {
    version = "20241110-r2";
    filename = "iwlwifi-firmware-iwl2000_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "8021e7b0eecabd8331be712ad6372cd8e9196f0e15619ab6429ad8b1cf7b897f";
  };
  iwlwifi-firmware-iwl2030 = {
    version = "20241110-r2";
    filename = "iwlwifi-firmware-iwl2030_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "288689b8e4a16c41433a672c8f6fd5041a0ed9c4a1abbe99570cd0ce16156229";
  };
  iwlwifi-firmware-iwl3160 = {
    version = "20241110-r2";
    filename = "iwlwifi-firmware-iwl3160_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "7c0401bc414eec9b486414abb7a191ecbc30febb3281c4c8bb98e73125536fc7";
  };
  iwlwifi-firmware-iwl3168 = {
    version = "20241110-r2";
    filename = "iwlwifi-firmware-iwl3168_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "32e1228307b3bb64ea17abf32e4b5f4d9f2bb14480eeb251c45bcc7507f37654";
  };
  iwlwifi-firmware-iwl5000 = {
    version = "20241110-r2";
    filename = "iwlwifi-firmware-iwl5000_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "42bb187f18c8120f218cc194875b52f58aff15601ca04398f5a697c36d76e68e";
  };
  iwlwifi-firmware-iwl5150 = {
    version = "20241110-r2";
    filename = "iwlwifi-firmware-iwl5150_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "179b471e274a43cc6c7442254e43a6e8116a01634fb85d64a6e9bd9dfc3b4b80";
  };
  iwlwifi-firmware-iwl6000g2 = {
    version = "20241110-r2";
    filename = "iwlwifi-firmware-iwl6000g2_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "b1f71a5288e0bd9a6c442674c04ba6da6de3582074ee1bbf2a3e2c4439d6aa09";
  };
  iwlwifi-firmware-iwl6000g2a = {
    version = "20241110-r2";
    filename = "iwlwifi-firmware-iwl6000g2a_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "768890eb165cb33870d39caa4b6db94776dc840c5b0e38809ae53d597e1afba6";
  };
  iwlwifi-firmware-iwl6000g2b = {
    version = "20241110-r2";
    filename = "iwlwifi-firmware-iwl6000g2b_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "c236bb96ed973d1107cbfbabc52a2fad1773b54a65b77a9ecf2718953ce41207";
  };
  iwlwifi-firmware-iwl6050 = {
    version = "20241110-r2";
    filename = "iwlwifi-firmware-iwl6050_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "a3874eddffb7be1eeba3eaccc2bba94f1dff12f1ddae3a5caa122ae4da89cb10";
  };
  iwlwifi-firmware-iwl7260 = {
    version = "20241110-r2";
    filename = "iwlwifi-firmware-iwl7260_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "e935ee1a9d771664c33eaf25067f00b17d2a2488852db36261a3b99ace38eb8e";
  };
  iwlwifi-firmware-iwl7265 = {
    version = "20241110-r2";
    filename = "iwlwifi-firmware-iwl7265_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "a9f1a307f5096b5e55f91967c7443c746beda86da31975cc10d856a4c11c363f";
  };
  iwlwifi-firmware-iwl7265d = {
    version = "20241110-r2";
    filename = "iwlwifi-firmware-iwl7265d_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "f3a2c193e290eaae5d3db4d4b437bd04cc6ff6f6683425674ae0aaf8afde42f1";
  };
  iwlwifi-firmware-iwl8260c = {
    version = "20241110-r2";
    filename = "iwlwifi-firmware-iwl8260c_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "ebe1e0fb0a8180d1b76d36f002aa51da9a240460902c1a4c53a1a901f9b2ec93";
  };
  iwlwifi-firmware-iwl8265 = {
    version = "20241110-r2";
    filename = "iwlwifi-firmware-iwl8265_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "78054cf95ffe51c4bff30c2198fb790c19ae01bf74e203de7b69ced3f9caf0ad";
  };
  iwlwifi-firmware-iwl9000 = {
    version = "20241110-r2";
    filename = "iwlwifi-firmware-iwl9000_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "d01bf2780bbcb7ad7d67bb94677586d79f60a5d48934d4fd0565ab5f73ddab96";
  };
  iwlwifi-firmware-iwl9260 = {
    version = "20241110-r2";
    filename = "iwlwifi-firmware-iwl9260_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "849129a78d71b2fa1d4bd648f8233bd7298903a2620cff013281868c681e5d07";
  };
  jansson4 = {
    version = "2.14-r3";
    filename = "jansson4_2.14-r3_aarch64_generic.ipk";
    depends = [ "libc" ];
    provides = [ "jansson" ];
    sha256 = "176cb8f7b8bceaad291687c6c68cc2224481d27c56e64865e62973e79bb96cd6";
  };
  jshn = {
    version = "2025.07.23~49056d17-r1";
    filename = "jshn_2025.07.23~49056d17-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libjson-c5"
      "libubox20240329"
      "libblobmsg-json20240329"
    ];
    sha256 = "ae49ddba9213a3f66bcc81108eb3c79bf871b30a764b3c98dce56f40ddd51405";
  };
  jsonfilter = {
    version = "2025.04.18~8a86fb78-r1";
    filename = "jsonfilter_2025.04.18~8a86fb78-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubox20240329"
      "libjson-c5"
    ];
    sha256 = "12f195cb0bd82d4b05284a4250c6b3a36e31ff63977fbb94598a7de83f95dc4e";
  };
  ledhwbmon = {
    version = "6.6.159-r1";
    filename = "ledhwbmon_6.6.159-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "0995060d181eab1f4b49fb534444daea623866df855fb550030935ba803077b0";
  };
  ledumon = {
    version = "6.6.159-r1";
    filename = "ledumon_6.6.159-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "kmod-leds-uleds"
    ];
    sha256 = "a1910bbfad6c7d13cb5104eee9533826dba385a1aae497c9f822ab92bc9004ba";
  };
  libasm1 = {
    version = "0.192-r1";
    filename = "libasm1_0.192-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libelf1"
      "libdw1"
    ];
    provides = [ "libasm" ];
    sha256 = "98a2f5a654fd8372143e7b7c80b09bfffa707692503b21b11059f4cf7496514f";
  };
  libaudit = {
    version = "3.1.5-r1";
    filename = "libaudit_3.1.5-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "dbb5149a13d83db7029485b81b0dd6cbfb1332135808e500f9aa983a90c889ad";
  };
  libauparse = {
    version = "3.1.5-r1";
    filename = "libauparse_3.1.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libaudit"
    ];
    sha256 = "b273477944ad65b42ce06ec991957a60567b37c8c830e43d85268b53ee4a922a";
  };
  libbfd = {
    version = "2.42-r1";
    filename = "libbfd_2.42-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "zlib"
    ];
    sha256 = "3fef84fbee6c95568fd7ea416ca4e2729ac333bbddd42f389eeb21671ea81704";
  };
  libblkid1 = {
    version = "2.40.2-r1";
    filename = "libblkid1_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [ "libblkid" ];
    sha256 = "8cddfa5d1b7f759e431ce82fae362c14747f5c0d8232de38d03e71221a51580d";
  };
  libblobmsg-json20240329 = {
    version = "2025.07.23~49056d17-r1";
    filename = "libblobmsg-json20240329_2025.07.23~49056d17-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libjson-c5"
      "libubox20240329"
    ];
    provides = [ "libblobmsg-json" ];
    sha256 = "eaf98851cc80bce7cd2e538bd25bdc2ad2001b60003d345e0aa21d441479d50b";
  };
  libbpf1 = {
    version = "1.5.0-r1";
    filename = "libbpf1_1.5.0-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libelf1"
    ];
    provides = [ "libbpf" ];
    sha256 = "bc215c5cdceb8776976bba728d4af1f400748eb8f80c67a3a86fff86809d60c8";
  };
  libbsd0 = {
    version = "0.11.8-r1";
    filename = "libbsd0_0.11.8-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    provides = [ "libbsd" ];
    sha256 = "e42d1b1464195e5d146b60b90dda63ee4f2f71ee43894c2ad329989676b3db8e";
  };
  "libbz2-1.0" = {
    version = "1.0.8-r1";
    filename = "libbz2-1.0_1.0.8-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    provides = [ "libbz2" ];
    sha256 = "649ea4315a165e8e4282d0a1eab9b6498b28b9861c3fa5caef56c5d762bbc675";
  };
  libcap-bin = {
    version = "2.69-r1";
    filename = "libcap-bin_2.69-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libcap"
    ];
    sha256 = "0f7a2544625d96938facdbbf62b78617ef9d300d274ccbaeb1cb6db60545a133";
  };
  libcap = {
    version = "2.69-r1";
    filename = "libcap_2.69-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "14a3de38bd33d4563c5fab7c9e56a97247827a354906398cc59956d052397704";
  };
  libcharset1 = {
    version = "1.17-r2";
    filename = "libcharset1_1.17-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    provides = [ "libcharset" ];
    sha256 = "cd4f5959af04dc8188c0f75f53c993a58d87ad888bdb5d309f6f230fcbd32a8f";
  };
  libcomerr0 = {
    version = "1.47.0-r2";
    filename = "libcomerr0_1.47.0-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [ "libcomerr" ];
    sha256 = "75894b3db5d150af8e08ce800b0110e74c922670bdf1676e4f7d9a148dd401ab";
  };
  libctf = {
    version = "2.42-r1";
    filename = "libctf_2.42-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libbfd"
    ];
    sha256 = "891cc476ef3cdbd17aca4373089be17debebb37b01ea4478e94e880c6b6c7820";
  };
  libdw1 = {
    version = "0.192-r1";
    filename = "libdw1_0.192-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libelf1"
      "libbz2-1.0"
      "musl-fts"
    ];
    provides = [ "libdw" ];
    sha256 = "e86517f930b9ae57da06b50da3ad0c0a0efad1cd2ec1f1fe63cd8ec9e81c2d7d";
  };
  libe2p2 = {
    version = "1.47.0-r2";
    filename = "libe2p2_1.47.0-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [ "libe2p" ];
    sha256 = "a71657187953d1e3824ec3ebbcec7c75ca7b7ff38ea856cdaba16a6dca03d62e";
  };
  libelf1 = {
    version = "0.192-r1";
    filename = "libelf1_0.192-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [
      "libelf"
      "libelf11"
    ];
    sha256 = "eb8436428fd420708f700dc253a16b15a957f00833d0d50d4585a4f07204510f";
  };
  libertas-sdio-firmware = {
    version = "20241110-r2";
    filename = "libertas-sdio-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "63760cc84467e2c9c97c077cfd471effa09ae899526e30dcb29e11fbea86ea00";
  };
  libertas-spi-firmware = {
    version = "20241110-r2";
    filename = "libertas-spi-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "f96e8d608387dcf62a48e9dd232469815f1f50c5523556cdae9737c327158ca5";
  };
  libertas-usb-firmware = {
    version = "20241110-r2";
    filename = "libertas-usb-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "f772bcc39ee9302e194154b41b1093d7a561b423bb86c5f2814328d47568ffa8";
  };
  libevent2-7 = {
    version = "2.1.12-r2";
    filename = "libevent2-7_2.1.12-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    provides = [ "libevent2" ];
    sha256 = "c379ddcbde67793831b863c012370b2c00679fee18a3676474a9af3e0474b648";
  };
  libevent2-core7 = {
    version = "2.1.12-r2";
    filename = "libevent2-core7_2.1.12-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    provides = [ "libevent2-core" ];
    sha256 = "0b127c9e7fd91cb0f17d633a3a7718db848ed293d7ebf3dc05fb7abb6637711d";
  };
  libevent2-extra7 = {
    version = "2.1.12-r2";
    filename = "libevent2-extra7_2.1.12-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "libevent2-core7"
    ];
    provides = [ "libevent2-extra" ];
    sha256 = "ada74f5045d6bbb171dce2b392b6e5e34f69201b3efaaea7003faf593fb7f2f3";
  };
  libevent2-openssl7 = {
    version = "2.1.12-r2";
    filename = "libevent2-openssl7_2.1.12-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "libopenssl3"
      "libevent2-core7"
    ];
    provides = [ "libevent2-openssl" ];
    sha256 = "aa5c1d21707ebea05e3181c5e0e0dfd8bbf44c46871c20b7f08a7496a5e51fde";
  };
  libevent2-pthreads7 = {
    version = "2.1.12-r2";
    filename = "libevent2-pthreads7_2.1.12-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpthread"
      "libevent2-core7"
    ];
    provides = [ "libevent2-pthreads" ];
    sha256 = "98d3dc230d6402975c91a877691d76f71c30ce95c6ff3212dcbe74f952726992";
  };
  libext2fs2 = {
    version = "1.47.0-r2";
    filename = "libext2fs2_1.47.0-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "libuuid1"
      "libblkid1"
      "libss2"
      "libcomerr0"
    ];
    provides = [ "libext2fs" ];
    sha256 = "2fde22a34d3da1af02d0e06fca6275d405789880d4fe1d7ae77ca8a30417adcf";
  };
  libf2fs-selinux6 = {
    version = "1.16.0-r3";
    filename = "libf2fs-selinux6_1.16.0-r3_aarch64_generic.ipk";
    depends = [
      "libc"
      "libuuid1"
      "libselinux"
    ];
    provides = [ "libf2fs-selinux" ];
    sha256 = "2762de9133d271589032751d4ef086bc937d781c36a50f52a5166f99c27654d2";
  };
  libf2fs6 = {
    version = "1.16.0-r3";
    filename = "libf2fs6_1.16.0-r3_aarch64_generic.ipk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [ "libf2fs" ];
    sha256 = "c022cfbd0fd04a839401c51a9305b77ee04c6eda5b099c5cbe5f60508c0d7751";
  };
  libfdisk1 = {
    version = "2.40.2-r1";
    filename = "libfdisk1_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libuuid1"
      "libblkid1"
    ];
    provides = [ "libfdisk" ];
    sha256 = "5bf1196ee98879bc3b58d565352abe66cca1812ae4d826a3df494fc217c4477d";
  };
  libfdt = {
    version = "1.7.1-r1";
    filename = "libfdt_1.7.1-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "f42229cdc5f46e67f2b79f48b4e5497f116b293b58e4299cb00807149a88160f";
  };
  libgmp10 = {
    version = "6.3.0-r1";
    filename = "libgmp10_6.3.0-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    provides = [ "libgmp" ];
    sha256 = "4c140db3cc26f402f3e247bc74e0068d43473241d9082db3832b081ed7dbe087";
  };
  libiconv-full2 = {
    version = "1.17-r2";
    filename = "libiconv-full2_1.17-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    provides = [ "libiconv-full" ];
    sha256 = "9f49f0e20058a97af4b7b3ce9497021fc79d8cb139b8a4e8317001a2b79f508d";
  };
  libintl-full8 = {
    version = "0.22.5-r1";
    filename = "libintl-full8_0.22.5-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    provides = [ "libintl-full" ];
    sha256 = "fccfc004609688a0f21bf3f3e68b2f0dcc6fd24f5b612cb05fc4d1fda100c519";
  };
  libipset13 = {
    version = "7.21-r1";
    filename = "libipset13_7.21-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "kmod-ipt-ipset"
      "libmnl0"
    ];
    provides = [ "libipset" ];
    sha256 = "e36d85d91111bc0e7218a92e2b1565e78f89438e6aae2c746071262ee7621a92";
  };
  libiw29 = {
    version = "29-r6";
    filename = "libiw29_29-r6_aarch64_generic.ipk";
    depends = [ "libc" ];
    provides = [ "libiw" ];
    sha256 = "189fd19668d3a8b24bc48341683b5a78f5884530c7666b91b28ba16542d5ea27";
  };
  libiwinfo-data = {
    version = "2024.10.20~b94f066e-r1";
    filename = "libiwinfo-data_2024.10.20~b94f066e-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "cf7b724eabc0983ce4c7ae53f206a67c0a11a080ec5640962a57ade1865ea3c6";
  };
  libiwinfo-lua = {
    version = "2024.10.20~b94f066e-r1";
    filename = "libiwinfo-lua_2024.10.20~b94f066e-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libiwinfo20230701"
      "liblua5.1.5"
    ];
    sha256 = "ccdd8affe90b93e4c20d857e774ad23014455119fdc8d41b9b129f0621a60ee9";
  };
  libiwinfo20230701 = {
    version = "2024.10.20~b94f066e-r1";
    filename = "libiwinfo20230701_2024.10.20~b94f066e-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libnl-tiny1"
      "libuci20250120"
      "libubus20250102"
      "libiwinfo-data"
    ];
    provides = [ "libiwinfo" ];
    sha256 = "8820fce7fcb116c2116c8fd77f1cd2728e4f45642184f0a42c5d0724d9d0e16a";
  };
  libjson-c5 = {
    version = "0.18-r1";
    filename = "libjson-c5_0.18-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    provides = [ "libjson-c" ];
    sha256 = "61a8eee9c84931da1a9ba852a2c6338a85406365562ed083933e4d218fbe87c6";
  };
  libjson-script20240329 = {
    version = "2025.07.23~49056d17-r1";
    filename = "libjson-script20240329_2025.07.23~49056d17-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubox20240329"
    ];
    provides = [ "libjson-script" ];
    sha256 = "445f91599e6bfe0108571daf7ecd0156ed4bc7d65bddc16ba2edfeb5e58bf28e";
  };
  libltdl7 = {
    version = "2.4.7-r1";
    filename = "libltdl7_2.4.7-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    provides = [ "libltdl" ];
    sha256 = "b82d315a920dc505499ee99c4a17f61b716c5a669d0a7693217ffa7886350ada";
  };
  "liblua5.1.5" = {
    version = "5.1.5-r11";
    filename = "liblua5.1.5_5.1.5-r11_aarch64_generic.ipk";
    depends = [ "libc" ];
    provides = [ "liblua" ];
    sha256 = "c76cfd0bd1a0a4a576e26e92c12c329e5ebf7132cf69af8a5325a8c8ad33e582";
  };
  "liblua5.3-5.3" = {
    version = "5.3.5-r6";
    filename = "liblua5.3-5.3_5.3.5-r6_aarch64_generic.ipk";
    depends = [ "libc" ];
    provides = [ "liblua5.3" ];
    sha256 = "08b0fdc017dda8bcac8caa9d59d668999ff8f6066f42d8078683eafbddb821c8";
  };
  libmbedtls21 = {
    version = "3.6.7-r1";
    filename = "libmbedtls21_3.6.7-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    provides = [ "libmbedtls" ];
    sha256 = "5c30f73c7a44e552a81a614e20c0e8c7d223dcd84ffb7cf666e5084a85f0e7aa";
  };
  libmnl0 = {
    version = "1.0.5-r1";
    filename = "libmnl0_1.0.5-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    provides = [ "libmnl" ];
    sha256 = "ec898126892f1c3d54f275e95865e2533089657a661eef94a11a9c2d6643d920";
  };
  libmount1 = {
    version = "2.40.2-r1";
    filename = "libmount1_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libblkid1"
    ];
    provides = [ "libmount" ];
    sha256 = "507567f6ca32fc32ddb30e04b7dabb4d45d4675704b7a14e1367fa57f1b0e393";
  };
  libmpfr6 = {
    version = "4.2.1-r1";
    filename = "libmpfr6_4.2.1-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libgmp10"
    ];
    provides = [ "libmpfr" ];
    sha256 = "fafbd283a357bbdd1df55278c384a2c5a304020973913faf53160ab36ee266ea";
  };
  libncurses-dev = {
    version = "6.4-r2";
    filename = "libncurses-dev_6.4-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "zlib"
    ];
    sha256 = "54d06dea65b441f290763b2c1b8e2ed54aa18cac32ca4f4f7f706f70993562c1";
  };
  libncurses6 = {
    version = "6.4-r2";
    filename = "libncurses6_6.4-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "terminfo"
    ];
    provides = [
      "libncursesw"
      "libncurses"
      "libncursesw6"
    ];
    sha256 = "119081cb917934125467aaa8f717d4b900a753886b73fbac85bfdfd76a558812";
  };
  libnetfilter-conntrack3 = {
    version = "1.0.9-r2";
    filename = "libnetfilter-conntrack3_1.0.9-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "libnfnetlink0"
      "kmod-nf-conntrack-netlink"
      "libmnl0"
    ];
    provides = [ "libnetfilter-conntrack" ];
    sha256 = "59615dfb52a76470ca30139cf66a03376bdd6b32fb00dc0d228257d9950243af";
  };
  libnettle8 = {
    version = "3.9.1-r1";
    filename = "libnettle8_3.9.1-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libgmp10"
    ];
    provides = [ "libnettle" ];
    sha256 = "b0b8b887410cc365be68f52b20a00c760c4b6d3345f3928d4551c54eb9f113fc";
  };
  libnfnetlink0 = {
    version = "1.0.2-r1";
    filename = "libnfnetlink0_1.0.2-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    provides = [ "libnfnetlink" ];
    sha256 = "876f43e05019a20a914ebeebcc431fab782d30657b4e19171935299b6219f9fb";
  };
  libnftnl11 = {
    version = "1.2.8-r1";
    filename = "libnftnl11_1.2.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libmnl0"
    ];
    provides = [ "libnftnl" ];
    sha256 = "f45830539721fcbd6b110b8d69c4ff00c82715014acfbf13ac0ca3607ff617f1";
  };
  libnl-cli200 = {
    version = "3.10.0-r1";
    filename = "libnl-cli200_3.10.0-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libnl-genl200"
      "libnl-nf200"
    ];
    provides = [ "libnl-cli" ];
    sha256 = "d97e3282da7bc670cfe9c2d3484807e94ce0ca395d836a9ecd7b43aa301789ad";
  };
  libnl-core200 = {
    version = "3.10.0-r1";
    filename = "libnl-core200_3.10.0-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpthread"
    ];
    provides = [ "libnl-core" ];
    sha256 = "68a692926672649105fe4a79d49ca58e9eb46bece121ddad8d2777b4051fa711";
  };
  libnl-genl200 = {
    version = "3.10.0-r1";
    filename = "libnl-genl200_3.10.0-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libnl-core200"
    ];
    provides = [ "libnl-genl" ];
    sha256 = "9bc282374d6f27202ba6a558c99dd700a752de836bd7caa651783a84c70b162f";
  };
  libnl-nf200 = {
    version = "3.10.0-r1";
    filename = "libnl-nf200_3.10.0-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libnl-route200"
    ];
    provides = [ "libnl-nf" ];
    sha256 = "30fe1151358e728d5407cf426fb18189d236826391ef7e38fc80e461dd3bca51";
  };
  libnl-route200 = {
    version = "3.10.0-r1";
    filename = "libnl-route200_3.10.0-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libnl-core200"
    ];
    provides = [ "libnl-route" ];
    sha256 = "03b50357e852303c0855938da54846965786a33f4dfe3cb9f46d7c3814685d85";
  };
  libnl-tiny1 = {
    version = "2025.03.19~c0df580a-r1";
    filename = "libnl-tiny1_2025.03.19~c0df580a-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    provides = [ "libnl-tiny" ];
    sha256 = "b9376a106dc966434e84be5e32b961da8f6989ae4f87db3a0130e5b416c31408";
  };
  libnl200 = {
    version = "3.10.0-r1";
    filename = "libnl200_3.10.0-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libnl-genl200"
      "libnl-route200"
      "libnl-nf200"
      "libnl-cli200"
    ];
    provides = [ "libnl" ];
    sha256 = "bb168463c6773a86d7ea7e41820de86ef6cc32a9900bf801b64935548975259e";
  };
  libopcodes = {
    version = "2.42-r1";
    filename = "libopcodes_2.42-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libbfd"
    ];
    sha256 = "8f963f67879ece76caff581e85914386951cbd438a7f4b88bce94d459be4e7ff";
  };
  libopenssl-afalg = {
    version = "3.0.22-r1";
    filename = "libopenssl-afalg_3.0.22-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libopenssl3"
      "libopenssl-conf"
      "kmod-crypto-user"
    ];
    sha256 = "6a8ae4e3aff21eb081075799c7a7d9d869b63cf90ec1b43606776b9843f93f63";
  };
  libopenssl-conf = {
    version = "3.0.22-r1";
    filename = "libopenssl-conf_3.0.22-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libopenssl3"
    ];
    sha256 = "df05aec2f9788cb1efc966763e92e6cc8b0791b6f5ebc786753665ea179777cc";
  };
  libopenssl-devcrypto = {
    version = "3.0.22-r1";
    filename = "libopenssl-devcrypto_3.0.22-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libopenssl3"
      "libopenssl-conf"
      "kmod-cryptodev"
    ];
    sha256 = "35419d3c43a5fd58194382d0a4d388a32c86d8910b733647b6295de31faea33b";
  };
  libopenssl-legacy = {
    version = "3.0.22-r1";
    filename = "libopenssl-legacy_3.0.22-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libopenssl3"
      "libopenssl-conf"
    ];
    sha256 = "ae86bd1de53f490960ae447ff7f5c16ee93475d59038085ea448e7bb81181170";
  };
  libopenssl3 = {
    version = "3.0.22-r1";
    filename = "libopenssl3_3.0.22-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    provides = [ "libopenssl" ];
    sha256 = "d3fa125483d88171963c327dcdc34d45123e7595a86f6be92a1c9ec60d743233";
  };
  libpcap1 = {
    version = "1.10.5-r2";
    filename = "libpcap1_1.10.5-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    provides = [ "libpcap" ];
    sha256 = "fa3c31a4e67182e93b94b27f8887da7d70bb07f9c1c9f71d77943a848061687f";
  };
  libpcre2-16 = {
    version = "10.42-r1";
    filename = "libpcre2-16_10.42-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "d4572bd2375757208aefcf4871d10136accea3999b6d2100f77c89b88fab9b39";
  };
  libpcre2-32 = {
    version = "10.42-r1";
    filename = "libpcre2-32_10.42-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "c72bf0de1dbb3ee81d761342cd2655ebb58aa6708643cc08a20574be426eddf1";
  };
  libpcre2 = {
    version = "10.42-r1";
    filename = "libpcre2_10.42-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "b2b18d535dc8dcf0b6f23aaa5c212c7f25c8beda01164a6629fae4e5e01da188";
  };
  libpopt0 = {
    version = "1.19-r1";
    filename = "libpopt0_1.19-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    provides = [ "libpopt" ];
    sha256 = "ccbd8f4b14af7cfa7d42c77870716e82b11dcec94d98695f43284e99f63aa514";
  };
  libreadline8 = {
    version = "8.2-r2";
    filename = "libreadline8_8.2-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "libncursesw6"
    ];
    provides = [ "libreadline" ];
    sha256 = "ffbd5152b82bc2f93a2edb236fb4814d02b46213bbf358a8504bae4b4dd949f9";
  };
  libselinux-avcstat = {
    version = "3.5-r1";
    filename = "libselinux-avcstat_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libselinux"
    ];
    sha256 = "e948737905f8495c44103104b009c1110e906f54924a74a0eda7357311ea4962";
  };
  libselinux-compute_av = {
    version = "3.5-r1";
    filename = "libselinux-compute_av_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libselinux"
    ];
    sha256 = "63da83ec677924b3ba00216da6331d03f618f17a3bbba1234f36f7b2b0ca46d0";
  };
  libselinux-compute_create = {
    version = "3.5-r1";
    filename = "libselinux-compute_create_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libselinux"
    ];
    sha256 = "d96377d2f85d1fc5b85f92fe40f64a58dec95e1b10c623e1b0177a5f4363f91e";
  };
  libselinux-compute_member = {
    version = "3.5-r1";
    filename = "libselinux-compute_member_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libselinux"
    ];
    sha256 = "90b067eef8f332f0a8c3fe84f2170854cc60b3678f0a81960b250a4ae7e75eb3";
  };
  libselinux-compute_relabel = {
    version = "3.5-r1";
    filename = "libselinux-compute_relabel_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libselinux"
    ];
    sha256 = "6e4f6bac874e93a3c8b8f9d90d976d2688c4aa9cf1d7c4e7d78b9fbbcbd5d086";
  };
  libselinux-getconlist = {
    version = "3.5-r1";
    filename = "libselinux-getconlist_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libselinux"
    ];
    sha256 = "7800b320de46a3a753570f8a4ca8b7ab0038ff4bce956f71b0135d5dd80d191f";
  };
  libselinux-getdefaultcon = {
    version = "3.5-r1";
    filename = "libselinux-getdefaultcon_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libselinux"
    ];
    sha256 = "3b29ba9bfa5b14b7471c9e93383e62bae1ebd8ff96bdca475b2f742bc47082fb";
  };
  libselinux-getenforce = {
    version = "3.5-r1";
    filename = "libselinux-getenforce_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libselinux"
    ];
    sha256 = "ca69adfebe8ea8ddd13a6768feff3e3e5c09c8bb34464d6044d107d22bb132f3";
  };
  libselinux-getfilecon = {
    version = "3.5-r1";
    filename = "libselinux-getfilecon_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libselinux"
    ];
    sha256 = "268c4f3fa45064bfe1d49d8ba176849a9eb3134f6ae3323bdaec831764e4cc77";
  };
  libselinux-getpidcon = {
    version = "3.5-r1";
    filename = "libselinux-getpidcon_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libselinux"
    ];
    sha256 = "6890242fc709fe4e604adc846f5828ad1dcd16a9ea7d503f7887a8a36f5f7c20";
  };
  libselinux-getsebool = {
    version = "3.5-r1";
    filename = "libselinux-getsebool_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libselinux"
    ];
    sha256 = "c1a73bae0ab0944518db3e3492ff6253357bf3f7de31611d14b2606252032e37";
  };
  libselinux-getseuser = {
    version = "3.5-r1";
    filename = "libselinux-getseuser_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libselinux"
    ];
    sha256 = "f46729dec1d3f16873706fc119fc037eff46adb4ac5f61cadc08228c6bd2f982";
  };
  libselinux-matchpathcon = {
    version = "3.5-r1";
    filename = "libselinux-matchpathcon_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libselinux"
    ];
    sha256 = "292f4dabc7649913f16c2e58804a7e19d3224248d9022b4627f05dd8ef0602e6";
  };
  libselinux-policyvers = {
    version = "3.5-r1";
    filename = "libselinux-policyvers_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libselinux"
    ];
    sha256 = "0dc3fbbdb150fca46b229bea425bab821a2f2d19124d674155068e1da7dd6bef";
  };
  libselinux-sefcontext_compile = {
    version = "3.5-r1";
    filename = "libselinux-sefcontext_compile_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libselinux"
    ];
    sha256 = "ae0a6e005cb3e87b10eeb8e10293d169dec596d8d46f5e81b136dd067a87aa69";
  };
  libselinux-selabel_digest = {
    version = "3.5-r1";
    filename = "libselinux-selabel_digest_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libselinux"
    ];
    sha256 = "23c4029694a1216fc89e15512b23df9bc23a11845daebeb1855f79dd626ceffe";
  };
  libselinux-selabel_get_digests_all_partial_matches = {
    version = "3.5-r1";
    filename = "libselinux-selabel_get_digests_all_partial_matches_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libselinux"
    ];
    sha256 = "268d0979336633eb6a937a196b102f9765c3c2b5abc66717a82a0c78f59eee94";
  };
  libselinux-selabel_lookup = {
    version = "3.5-r1";
    filename = "libselinux-selabel_lookup_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libselinux"
    ];
    sha256 = "278c180b8747b3b0b81be56159126f70053181e59fb02deb3d423a579b0f842c";
  };
  libselinux-selabel_lookup_best_match = {
    version = "3.5-r1";
    filename = "libselinux-selabel_lookup_best_match_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libselinux"
    ];
    sha256 = "f99e5b93ee420286a12b986344ff3210d48916e05f1fe3a120c09de3d71032ab";
  };
  libselinux-selabel_partial_match = {
    version = "3.5-r1";
    filename = "libselinux-selabel_partial_match_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libselinux"
    ];
    sha256 = "46b97381e0fa5373647dc788f7433bc0d482cab8737c424d00378331ba194874";
  };
  libselinux-selinux_check_access = {
    version = "3.5-r1";
    filename = "libselinux-selinux_check_access_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libselinux"
    ];
    sha256 = "6cfd516eb076458e7502f56c8ea4e60bc292a11de2a25a0fcf4b0088480edd0b";
  };
  libselinux-selinux_check_securetty_context = {
    version = "3.5-r1";
    filename = "libselinux-selinux_check_securetty_context_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libselinux"
    ];
    sha256 = "05eb3d8e0db535fcfcc0ac8cf28a284944ebe891ea3abfa1a5182733246c6c0d";
  };
  libselinux-selinuxenabled = {
    version = "3.5-r1";
    filename = "libselinux-selinuxenabled_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libselinux"
    ];
    sha256 = "d33202d327ef0edaaa2e8c6a916b98d403df3845b3d69df4311aa980b623026f";
  };
  libselinux-selinuxexeccon = {
    version = "3.5-r1";
    filename = "libselinux-selinuxexeccon_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libselinux"
    ];
    sha256 = "0169502c833e5ab236faf38f65cc026e84ec696f55d05d5de16db0fdb14954c9";
  };
  libselinux-setenforce = {
    version = "3.5-r1";
    filename = "libselinux-setenforce_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libselinux"
    ];
    sha256 = "630f66154fcdcede6c3c9eaefef42be7b06ad49692fb8512444066e98f09c646";
  };
  libselinux-setfilecon = {
    version = "3.5-r1";
    filename = "libselinux-setfilecon_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libselinux"
    ];
    sha256 = "2903f874740621f3ba1d66e4c8eb92f2db450ffb8e5a4ced85bfbc41c1a3e382";
  };
  libselinux-togglesebool = {
    version = "3.5-r1";
    filename = "libselinux-togglesebool_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libselinux"
    ];
    sha256 = "c6b1e86328bd213b34eec2add4547cf0549eab4fad9c5955e92d8a75edccfcd3";
  };
  libselinux-validatetrans = {
    version = "3.5-r1";
    filename = "libselinux-validatetrans_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libselinux"
    ];
    sha256 = "96dd11463ab40eb334d51ebb76cebbf21e418a72872324af68e7391df237b640";
  };
  libselinux = {
    version = "3.5-r1";
    filename = "libselinux_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libsepol"
      "libpcre2"
      "musl-fts"
    ];
    sha256 = "db280e3388a57ab7d7135ca636975f77f784ceb15a63e12c2c1e27adc0e234a5";
  };
  libsemanage = {
    version = "3.5-r1";
    filename = "libsemanage_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libaudit"
      "libselinux"
      "libbz2-1.0"
    ];
    sha256 = "a4d0f7f6730581ea50d916cba00ea5975f57e85c79a0ad719a18277073e2d92b";
  };
  libsepol = {
    version = "3.5-r1";
    filename = "libsepol_3.5-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "9aeebdff735fb61356d1821257733e5ed6fba845c59424cd1a2b5f35f944377f";
  };
  libsmartcols1 = {
    version = "2.40.2-r1";
    filename = "libsmartcols1_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "libsmartcols" ];
    sha256 = "83b4438a167985f041425313f11acecf4fb9d0a991eee3734d3177408c9796ab";
  };
  libss2 = {
    version = "1.47.0-r2";
    filename = "libss2_1.47.0-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "libcomerr0"
    ];
    provides = [ "libss" ];
    sha256 = "5e357ca3236b85f661438187f069960aba31673cda65245be5389c2f5955e839";
  };
  libsysfs2 = {
    version = "2.1.0-r4";
    filename = "libsysfs2_2.1.0-r4_aarch64_generic.ipk";
    depends = [ "libc" ];
    provides = [ "libsysfs" ];
    sha256 = "3ef2ec9dd4aad4220320e2f6f8fcde8e2f64704887c3c0f6255efce87f45c9a0";
  };
  libtraceevent-extra = {
    version = "1.8.2-r1";
    filename = "libtraceevent-extra_1.8.2-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "844ff2a6c4b02798f410e12e3007e383658cdb37d9e049dbbd7bbe0c935dcb8b";
  };
  libtraceevent0 = {
    version = "1.8.2-r1";
    filename = "libtraceevent0_1.8.2-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    provides = [ "libtraceevent" ];
    sha256 = "5651d2c22a7539cb8c0af84be2c5c6bfeb81bc96ddbacbe3651f7a66c7cabe1e";
  };
  libtracefs0 = {
    version = "1.8.0-r1";
    filename = "libtracefs0_1.8.0-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpthread"
      "libtraceevent0"
    ];
    provides = [ "libtracefs" ];
    sha256 = "c3c63801d739017d3452baec746607b8c09d4849ae4f5b50cb684a4e3bed0190";
  };
  libubox-lua = {
    version = "2025.07.23~49056d17-r1";
    filename = "libubox-lua_2025.07.23~49056d17-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubox20240329"
      "liblua5.1.5"
    ];
    sha256 = "8627f4b1a2a57df42a0b717e98dbcfc4fdb05f9b0669b2ed63a4bfeabab5f6d8";
  };
  libubox20240329 = {
    version = "2025.07.23~49056d17-r1";
    filename = "libubox20240329_2025.07.23~49056d17-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    provides = [ "libubox" ];
    sha256 = "d12ed473c84fbeb35675f91fbc8b8a775bbd1112ac5cd92f67d26eeb93aaa71f";
  };
  libubus-lua = {
    version = "2025.10.17~60e04048-r1";
    filename = "libubus-lua_2025.10.17~60e04048-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubus20250102"
      "liblua5.1.5"
    ];
    sha256 = "40bc6935521a6eff020303d30ee99e4fe67a99e596e1073845ca417a3825019f";
  };
  libubus20250102 = {
    version = "2025.10.17~60e04048-r1";
    filename = "libubus20250102_2025.10.17~60e04048-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubox20240329"
    ];
    provides = [ "libubus" ];
    sha256 = "c8102e48f674a53dbfe9dfb8cd4f71fc1b20240c358daea7434e7b14253f90d7";
  };
  libuci-lua = {
    version = "2025.01.20~16ff0bad-r1";
    filename = "libuci-lua_2025.01.20~16ff0bad-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libuci20250120"
      "liblua5.1.5"
    ];
    sha256 = "9a542c7be5ffff8c210bb69bfb62e51a9ad0a5dc305f398303a921195c629716";
  };
  libuci20250120 = {
    version = "2025.01.20~16ff0bad-r1";
    filename = "libuci20250120_2025.01.20~16ff0bad-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubox20240329"
    ];
    provides = [ "libuci" ];
    sha256 = "c5229a373047769f73c3ea3fc59dbd1b0f6504ea58f661c7721f0d360cb2f18a";
  };
  libuclient20201210 = {
    version = "2024.10.22~88ae8f20-r1";
    filename = "libuclient20201210_2024.10.22~88ae8f20-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubox20240329"
    ];
    provides = [ "libuclient" ];
    sha256 = "e158da68487647db888f5e9849e91974507424200023d2e25aa49a81e712c1f9";
  };
  libucode20230711 = {
    version = "2025.07.18~3f64c808-r2";
    filename = "libucode20230711_2025.07.18~3f64c808-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "libjson-c5"
    ];
    provides = [ "libucode" ];
    sha256 = "e9023c1606ed59366e0321fa3a09813c3d56fd02c4b6c246c69f7d64b0599540";
  };
  libudebug = {
    version = "2025.08.24~edeb4d6d";
    filename = "libudebug_2025.08.24~edeb4d6d_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubox20240329"
      "libubus20250102"
    ];
    sha256 = "5dc703f4f79d90605880ec4ce387f66307bc30c6d0cdca2dfa0175ede3e7af3d";
  };
  libunistring = {
    version = "1.2-r1";
    filename = "libunistring_1.2-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "2fd51bf4c1492cb21ea15fa57c8873b6f26de6ccda685e4bcb60df0c4a07ce6f";
  };
  libunwind8 = {
    version = "1.8.1-r1";
    filename = "libunwind8_1.8.1-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "libunwind" ];
    sha256 = "a684570a974d362d2c81061c18cfc1bce1777c575cb91f8173d555ff7ddd72ba";
  };
  "libusb-1.0-0" = {
    version = "1.0.27-r1";
    filename = "libusb-1.0-0_1.0.27-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpthread"
      "librt"
      "libatomic1"
    ];
    provides = [ "libusb-1.0" ];
    sha256 = "bdccbf166a8ed9570cecb2ec62d9352b322bcd2bb68bf3c261cfc294d7d6cac5";
  };
  libustream-mbedtls20201210 = {
    version = "2024.07.28~99bd3d2b-r1";
    filename = "libustream-mbedtls20201210_2024.07.28~99bd3d2b-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubox20240329"
      "libmbedtls21"
    ];
    provides = [ "libustream-mbedtls" ];
    sha256 = "22f586e2bc6b9f1ac8a83c70ee26142d35cbcc8a991ee6cfd278ad33ea77ddb6";
  };
  libustream-openssl20201210 = {
    version = "2024.07.28~99bd3d2b-r1";
    filename = "libustream-openssl20201210_2024.07.28~99bd3d2b-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubox20240329"
      "libopenssl3"
    ];
    provides = [ "libustream-openssl" ];
    sha256 = "1a1586db99cd832f678f019a6b0ba804322a33875b9fe9128040d8ed19b283d5";
  };
  libustream-wolfssl20201210 = {
    version = "2024.07.28~99bd3d2b-r1";
    filename = "libustream-wolfssl20201210_2024.07.28~99bd3d2b-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubox20240329"
      "libwolfssl5.9.4.e624513f"
    ];
    provides = [ "libustream-wolfssl" ];
    sha256 = "11ae7b35d6ac2f260ae1be7cf9da4395037b10888448a6b0dee8094e63e062cd";
  };
  libuuid1 = {
    version = "2.40.2-r1";
    filename = "libuuid1_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "libuuid" ];
    sha256 = "e89356e2747cf7c9bee19d8ceaab97a84ac6e51abf63d1113c9bc536db52304a";
  };
  libwolfssl-benchmark = {
    version = "5.9.4-r1";
    filename = "libwolfssl-benchmark_5.9.4-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libwolfssl5.9.4.e624513f"
    ];
    sha256 = "c7321d9c583ba539d4ba0faa4abf71cc6bc7cc8b44f64235e7a4ecfac08adff6";
  };
  "libwolfssl5.9.4.e624513f" = {
    version = "5.9.4-r1";
    filename = "libwolfssl5.9.4.e624513f_5.9.4-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    provides = [
      "libcyassl"
      "libwolfssl"
      "libcyassl5.9.4.e624513f"
    ];
    sha256 = "e13c314c441b24734f056c508ee87cbd803edab04e19feebc7dca9dc52410e64";
  };
  "libwolfsslcpu-crypto5.9.4.e624513f" = {
    version = "5.9.4-r1";
    filename = "libwolfsslcpu-crypto5.9.4.e624513f_5.9.4-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    provides = [
      "libwolfssl"
      "libcyassl"
      "libwolfsslcpu-crypto"
      "libwolfssl5.9.4.e624513f"
      "libcyassl5.9.4.e624513f"
    ];
    sha256 = "69d31d972185e5d6f306b8786533d16bf3da8b1f98f1174ef763cecb24b15063";
  };
  libxml2-16 = {
    version = "2.14.5-r2";
    filename = "libxml2-16_2.14.5-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpthread"
      "zlib"
    ];
    provides = [ "libxml2" ];
    sha256 = "a052c0b751c30287d2c73c748d6c7dd07cf7f62b831f79f51bb303bfce4b3d11";
  };
  libxml2-dev = {
    version = "2.14.5-r2";
    filename = "libxml2-dev_2.14.5-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "libxml2-16"
    ];
    sha256 = "4cb58b3a1a827f6434a4307715857342d7828a8462db58d897fc0220f453f380";
  };
  libxml2-utils = {
    version = "2.14.5-r2";
    filename = "libxml2-utils_2.14.5-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "libxml2-16"
    ];
    sha256 = "91ecce203d5f15d140a487e94e8cb214d2d19bb3d7394a378071707a672db3cf";
  };
  lldpd = {
    version = "1.0.18-r2";
    filename = "lldpd_1.0.18-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "libcap"
      "libevent2-7"
    ];
    sha256 = "39ceaa27cfb55796c1496b81b84450089537192afc4027d8651a12181c628b2a";
  };
  logd = {
    version = "2024.04.26~85f10530-r1";
    filename = "logd_2024.04.26~85f10530-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubox20240329"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libudebug"
    ];
    sha256 = "9143e3bea79113e30ec737b0119035ec457c260fdf0df78a93598386c52786f7";
  };
  logger = {
    version = "2.40.2-r1";
    filename = "logger_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "librt"
    ];
    sha256 = "c3b37ad78ac9c824aaad5bc762d5f610529471155c1aefdfe89bc85fc1b7fe7f";
  };
  look = {
    version = "2.40.2-r1";
    filename = "look_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "librt"
    ];
    sha256 = "68379bcea78b642e20df5473be96a389b20d232a8a9320a5c02cf12578e01353";
  };
  losetup = {
    version = "2.40.2-r1";
    filename = "losetup_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libsmartcols1"
    ];
    sha256 = "b65225b7daab568417f2e731c5dc2557c5be6e776abc6ba2056206c6250ebe0c";
  };
  lsattr = {
    version = "1.47.0-r2";
    filename = "lsattr_1.47.0-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "e2fsprogs"
    ];
    sha256 = "75c287698847b3bc0f8c0639f8115fad29c56671628dca9d722f56b436483816";
  };
  lsblk = {
    version = "2.40.2-r1";
    filename = "lsblk_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libblkid1"
      "libmount1"
      "libsmartcols1"
      "libncurses6"
    ];
    sha256 = "94d35e34425396e0746fcbb9c65a1ac9a9104cc3b803f8c34f9644558d1b6ace";
  };
  lscpu = {
    version = "2.40.2-r1";
    filename = "lscpu_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libsmartcols1"
    ];
    sha256 = "54dc202e4c619805278a0a41344de916a9c6d97fc125df2dd5e1c37dacc889f9";
  };
  lslocks = {
    version = "2.40.2-r1";
    filename = "lslocks_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libmount1"
      "libsmartcols1"
    ];
    sha256 = "1afb5ec3d98cc3c71844c8459fa58a66f8f6213ac405316f49581d38a0def9fd";
  };
  lsns = {
    version = "2.40.2-r1";
    filename = "lsns_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libblkid1"
      "libmount1"
      "libsmartcols1"
    ];
    sha256 = "91b00a81b5a87049807baae79efd4f1e4f7d370fe4cb44cdb3ab3c33846ecf92";
  };
  lua-examples = {
    version = "5.1.5-r11";
    filename = "lua-examples_5.1.5-r11_aarch64_generic.ipk";
    depends = [
      "libc"
      "lua"
    ];
    sha256 = "c1b4081df14369efa515fa06d090f8f81824e793dcd9fb8f88e492307911b849";
  };
  "lua5.3" = {
    version = "5.3.5-r6";
    filename = "lua5.3_5.3.5-r6_aarch64_generic.ipk";
    depends = [
      "libc"
      "liblua5.3-5.3"
    ];
    sha256 = "d500d620a971acd0403832ceb4d1f1438c7fcfeeac50637204118ca0be4abc40";
  };
  lua = {
    version = "5.1.5-r11";
    filename = "lua_5.1.5-r11_aarch64_generic.ipk";
    depends = [
      "libc"
      "liblua5.1.5"
    ];
    sha256 = "ea2912fc01b36688fd1046b15b255e19bac08a10eb7d7bcca04fb55d235d84f4";
  };
  "luac5.3" = {
    version = "5.3.5-r6";
    filename = "luac5.3_5.3.5-r6_aarch64_generic.ipk";
    depends = [
      "libc"
      "liblua5.3-5.3"
    ];
    sha256 = "56d9865e108c0a410c0d326a620e9ecf69c8082179a258e9a0ddf2d07af2c3a4";
  };
  luac = {
    version = "5.1.5-r11";
    filename = "luac_5.1.5-r11_aarch64_generic.ipk";
    depends = [
      "libc"
      "liblua5.1.5"
    ];
    sha256 = "6d927af74a906dcb2aa2c98fe4f7d5286fbe32e8876cf90a2d87e384dccbaff0";
  };
  map = {
    version = "7";
    filename = "map_7_aarch64_generic.ipk";
    depends = [
      "libc"
      "kmod-ip6-tunnel"
      "libubox20240329"
      "libubus20250102"
      "iptables-mod-conntrack-extra"
      "kmod-nat46"
    ];
    provides = [ "map-t" ];
    sha256 = "2c86f5d8891d06fe032860eba4ec3cfe68bcbdc5aac19df29763d3194cf9f01a";
  };
  mbedtls-util = {
    version = "3.6.7-r1";
    filename = "mbedtls-util_3.6.7-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libmbedtls21"
    ];
    sha256 = "6033099e8e8718f21c0c5571850e54b446adabd67752e7318bd7776d018210f7";
  };
  mcookie = {
    version = "2.40.2-r1";
    filename = "mcookie_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "librt"
    ];
    sha256 = "8a7707bd58ec24ecc514a7e59a2708c035307c6753abc5a5b6937c9e431cd9f5";
  };
  mdadm = {
    version = "4.3-r2";
    filename = "mdadm_4.3-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpthread"
      "kmod-md-mod"
      "kmod-md-raid0"
      "kmod-md-raid10"
      "kmod-md-raid1"
    ];
    sha256 = "9e1901858caf7e7a08f968bdc86df341bfebb3b7c9325474bf254b85c4cc4d75";
  };
  mkf2fs-selinux = {
    version = "1.16.0-r3";
    filename = "mkf2fs-selinux_1.16.0-r3_aarch64_generic.ipk";
    depends = [
      "libc"
      "libf2fs-selinux6"
      "libselinux"
    ];
    sha256 = "dadd553742f95fedebc0d42b5471986ea6a342b32e620fbadb38f484b050be2e";
  };
  mkf2fs = {
    version = "1.16.0-r3";
    filename = "mkf2fs_1.16.0-r3_aarch64_generic.ipk";
    depends = [
      "libc"
      "libf2fs6"
    ];
    sha256 = "cf0022e45d6d5e0e876efcd02dbb3c2f4ebf4e344ee4a50ca37fdc337b9df5f2";
  };
  mlxsw_spectrum-firmware = {
    version = "20241110-r2";
    filename = "mlxsw_spectrum-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "1c4c6e1a4ecb7612728709b5ecc8803e5dc03f7a0fe4afd409e9591248bbe3ce";
  };
  mlxsw_spectrum2-firmware = {
    version = "20241110-r2";
    filename = "mlxsw_spectrum2-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "82c31b5cfc82a3605d27f2c03855e5e39c4401f20fd09892e50a70be7aa3b4f5";
  };
  mlxsw_spectrum3-firmware = {
    version = "20241110-r2";
    filename = "mlxsw_spectrum3-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "5f4a531e56426a908faf6b4e254f86f0e01dbc54484305c754be36077c2bf196";
  };
  mlxsw_spectrum4-firmware = {
    version = "20241110-r2";
    filename = "mlxsw_spectrum4-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "a5aa40227be86b7ce2b1cb02888828fdeb2f317796a7b3b2c21208a256a5f822";
  };
  more = {
    version = "2.40.2-r1";
    filename = "more_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libncurses6"
    ];
    sha256 = "5ddeecc668cd84c7b0c3fa620d93781d86c454c937ab92c93d6d965b8f184461";
  };
  mount-utils = {
    version = "2.40.2-r1";
    filename = "mount-utils_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "librt"
      "libmount1"
      "libsmartcols1"
    ];
    sha256 = "c8f79288f4689523e98cc4abf11c4fb0559be8d825f7fd74ac9c5f1e2be6b425";
  };
  mt76-test = {
    version = "2025.11.06~eb567bc7-r2";
    filename = "mt76-test_2025.11.06~eb567bc7-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "kmod-mt76-core"
      "libnl-tiny1"
    ];
    sha256 = "b89324aac6e67968d2a8c5a4f72a42b9c610a4c1a914ce6cf320115e826b5d14";
  };
  mt7601u-firmware = {
    version = "20241110-r2";
    filename = "mt7601u-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "c79670d1645876ff4a7fbe5ec479507dee5d0fb467ea681eebab223ddd63e11d";
  };
  mt7622bt-firmware = {
    version = "20241110-r2";
    filename = "mt7622bt-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "c568191488fd0ad3a00b9004616e96e3b6ede0535ef2d00a1221e2ca5eb0b598";
  };
  mt7921bt-firmware = {
    version = "20241110-r2";
    filename = "mt7921bt-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "dec3b3f82663eb5a1e11de22385e00edb1e2b8bd9a181e40100c8584d0f8ffc0";
  };
  mt7922bt-firmware = {
    version = "20241110-r2";
    filename = "mt7922bt-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "264dc63dd6ebdc51948e86c34682e3658365de394e4394368abd9b78b21fa88d";
  };
  mt7981-wo-firmware = {
    version = "20241110-r2";
    filename = "mt7981-wo-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "77c76b9972c09275ffafe915058efc4e9459be4fdc3379799a995b8c64b80e10";
  };
  mt7986-wo-firmware = {
    version = "20241110-r2";
    filename = "mt7986-wo-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "9a2313125845e775cd01dea0aa85e4adfa1a86dd562a7eafcad78dc068ece2ee";
  };
  mt7988-2p5g-phy-firmware = {
    version = "20241110-r2";
    filename = "mt7988-2p5g-phy-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "0061be6d843103aa1e3c1da557179b828b2e637ec0de282d1e8f64dabff28bce";
  };
  mt7988-wo-firmware = {
    version = "20241110-r2";
    filename = "mt7988-wo-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "7d459af9dfdb83005f40d207f0d801cc2df2826f886d7955aa46b1616e54282e";
  };
  murata-firmware-43430-sdio = {
    version = "2024.09.12~50ac17bb-r1";
    filename = "murata-firmware-43430-sdio_2024.09.12~50ac17bb-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "c89a37142abe69d50e8fa17a1ae94ec4967484953095ea271133964646e218c8";
  };
  murata-nvram-43430-sdio = {
    version = "2024.09.28~255819aa-r1";
    filename = "murata-nvram-43430-sdio_2024.09.28~255819aa-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "a3f92e232540cd460816a9a3ae223ef828563319d330513176fa5425d03403a8";
  };
  musl-fts = {
    version = "1.2.7-r1";
    filename = "musl-fts_1.2.7-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpthread"
    ];
    sha256 = "c06ae76e49663e15a0c50c4dce91a2d213cb7b9e1829a701277af01c1993a58f";
  };
  mwifiex-pcie-firmware = {
    version = "20241110-r2";
    filename = "mwifiex-pcie-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "2f2309e106f20440a9b6b7914475e819ca1fa86c0f1f90cfe77e1f92119c3964";
  };
  mwifiex-sdio-firmware = {
    version = "20241110-r2";
    filename = "mwifiex-sdio-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "f4a7694662a0a84edceee231a76f2a2d3473469ceaf0c1f75009b3a3a152bfcb";
  };
  mwl8k-firmware = {
    version = "20241110-r2";
    filename = "mwl8k-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "3f09dbd9be8a0e769ed2b8982187b2c0d4258844a2ef57b46e48e57c36b76193";
  };
  namei = {
    version = "2.40.2-r1";
    filename = "namei_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "librt"
    ];
    sha256 = "2a5ec04c462d5dad9fe3b091032f831a0c21c6487efa74c29f86ac4f6fba1e85";
  };
  netifd = {
    version = "2025.05.23~7901e66c-r1";
    filename = "netifd_2025.05.23~7901e66c-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libuci20250120"
      "libnl-tiny1"
      "libubus20250102"
      "ubus"
      "ubusd"
      "jshn"
      "libubox20240329"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
    ];
    sha256 = "5276e10a1256f3ba1f208632efc7fac79c3c805d28fedac361f833c4336a3cb4";
  };
  nftables-json = {
    version = "1.1.1-r1";
    filename = "nftables-json_1.1.1-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "kmod-nft-core"
      "libnftnl11"
      "jansson4"
    ];
    provides = [ "nftables" ];
    sha256 = "0ca0e88b06e2aae837166380cc0e83b7af6acc190c32e0c3fb0112719e3d2964";
  };
  nftables-nojson = {
    version = "1.1.1-r1";
    filename = "nftables-nojson_1.1.1-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "kmod-nft-core"
      "libnftnl11"
    ];
    provides = [ "nftables" ];
    sha256 = "1f941a32815378db24eb5c13ebcde6682965b4a823266506c0b9cb0e7989894a";
  };
  nsenter = {
    version = "2.40.2-r1";
    filename = "nsenter_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "librt"
    ];
    sha256 = "5153734b1a1274c36ffe4a21dcf4875595e0b9cd5ff50ba54e0345c32958c410";
  };
  nstat = {
    version = "6.11.0-r1";
    filename = "nstat_6.11.0-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libnl-tiny1"
      "libmnl0"
    ];
    sha256 = "b313a08366dba7e79b12ac0cb5649f8e24afb26f59ec66a77fb28dde92c558ba";
  };
  objdump = {
    version = "2.42-r1";
    filename = "objdump_2.42-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libopcodes"
      "libctf"
    ];
    sha256 = "8adc35db950dc34961571ebc32ff15ef9a68a9d5098757f9074a7db9d5ca1e92";
  };
  odhcp6c = {
    version = "2024.09.25~b6ae9ffa-r2";
    filename = "odhcp6c_2024.09.25~b6ae9ffa-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubox20240329"
    ];
    sha256 = "2c286c8c11eef7880ca84deb7b936f4b72aaae264e3bcf2a939cd375ba5095a1";
  };
  odhcpd-ipv6only = {
    version = "2025.10.02~b14cf98c-r3";
    filename = "odhcpd-ipv6only_2025.10.02~b14cf98c-r3_aarch64_generic.ipk";
    depends = [
      "libc"
      "libjson-c5"
      "libubox20240329"
      "libuci20250120"
      "libubus20250102"
      "libnl-tiny1"
    ];
    sha256 = "4e5f1cf678102a96ef5289d3fec3af11e5ec0d52266869349c9de8b41c459717";
  };
  odhcpd = {
    version = "2025.10.02~b14cf98c-r3";
    filename = "odhcpd_2025.10.02~b14cf98c-r3_aarch64_generic.ipk";
    depends = [
      "libc"
      "libjson-c5"
      "libubox20240329"
      "libuci20250120"
      "libubus20250102"
      "libnl-tiny1"
    ];
    sha256 = "68c00fa9954eb501ebfc5467f1e4945abd0ff5a781f87b6bfd26eac56d8ba609";
  };
  omcproxy = {
    version = "2025.02.27~582cd8d3-r1";
    filename = "omcproxy_2025.02.27~582cd8d3-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubox20240329"
      "libubus20250102"
    ];
    sha256 = "7efa3cd5ef01bc7b061f192f7e82476fd3403c018f49f2f61311c87d19d82b71";
  };
  omnia-mcu-firmware = {
    version = "4.1-r1";
    filename = "omnia-mcu-firmware_4.1-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "cd82112eefac6ed9932a4c315aa62c1362640e2fde04ebfdf16cd1c7bb9e00de";
  };
  omnia-mcutool = {
    version = "2024.08.05~3833ade1-r1";
    filename = "omnia-mcutool_2024.08.05~3833ade1-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libopenssl3"
      "omnia-mcu-firmware"
    ];
    sha256 = "cb5d4409193cc704687c7b857ac8e8031fb89bfd010636bda111315325a57321";
  };
  openssl-util = {
    version = "3.0.22-r1";
    filename = "openssl-util_3.0.22-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libopenssl3"
      "libopenssl-conf"
    ];
    sha256 = "42494ee09f5d73475f141879be49001cba1aae3f632d26cdf9d0b5ac7ddbca60";
  };
  openwrt-keyring = {
    version = "2024.11.01~fbae29d7-r2";
    filename = "openwrt-keyring_2024.11.01~fbae29d7-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    provides = [ "lede-keyring" ];
    sha256 = "dd48d797e712ef26ef2712b46f07f70e5cbc9f4ee2e28ab7eb1bf69737cc01d2";
  };
  opkg = {
    version = "2024.10.16~38eccbb1-r1";
    filename = "opkg_2024.10.16~38eccbb1-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "uclient-fetch"
      "libpthread"
      "libubox20240329"
    ];
    sha256 = "c706d1dd87cd0725679816e9dcf82bbeed27153a33e32c7e6275918f67f986e1";
  };
  p54-pci-firmware = {
    version = "1";
    filename = "p54-pci-firmware_1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "5e7c1bc4fb254525bff4dfeb9dbc6f432c15c7dc2971518d92dfe67a9d0e3847";
  };
  p54-spi-firmware = {
    version = "1";
    filename = "p54-spi-firmware_1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "cb83c51380b46e765e58e1f3a8c2e2d945405fc39d97b10a5a1b88c4e1ba66c0";
  };
  p54-usb-firmware = {
    version = "1";
    filename = "p54-usb-firmware_1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "36ead0303b9b43c32ef62fc7baae7db781538350c9332b35fbc0505b90994eb7";
  };
  partx-utils = {
    version = "2.40.2-r1";
    filename = "partx-utils_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libblkid1"
      "libsmartcols1"
    ];
    sha256 = "610f0bb3ad0f5d9b84bccea1172749df1d3c09bdfc1c1fdc40df4ec7289efc2e";
  };
  policycoreutils-fixfiles = {
    version = "3.5-r1";
    filename = "policycoreutils-fixfiles_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "policycoreutils"
    ];
    sha256 = "28f89701474af9ba5bb551dc4211af311789d2c2013a9db59215fc94930cce68";
  };
  policycoreutils-genhomedircon = {
    version = "3.5-r1";
    filename = "policycoreutils-genhomedircon_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "policycoreutils"
      "libsemanage"
    ];
    sha256 = "5ecd424ab436072691ad4aa7db840fb3f5a6e9cd88bc0f4634cf1c3c29e7ca61";
  };
  policycoreutils-load_policy = {
    version = "3.5-r1";
    filename = "policycoreutils-load_policy_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "policycoreutils"
      "libselinux"
    ];
    sha256 = "6547d262a95583f42d9914f23af1392f3f38d46c1e67d4f859442a7bc74747f1";
  };
  policycoreutils-newrole = {
    version = "3.5-r1";
    filename = "policycoreutils-newrole_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "policycoreutils"
      "libselinux"
      "libaudit"
    ];
    sha256 = "fe141e81969fe18378732aeb817af879c4fbf6b58b2e98048fb4aad14851a040";
  };
  policycoreutils-open_init_pty = {
    version = "3.5-r1";
    filename = "policycoreutils-open_init_pty_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "policycoreutils"
    ];
    sha256 = "0a48fd6ba8142bec2422678f62cbd24989ce8f121ea02177b91054bad83975ff";
  };
  policycoreutils-pp = {
    version = "3.5-r1";
    filename = "policycoreutils-pp_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "policycoreutils"
      "libsepol"
    ];
    sha256 = "89e3dea221e4a2cb34e560e85cb07d9ab4a026c4d33b1ad319544c381b19d6ae";
  };
  policycoreutils-restorecon_xattr = {
    version = "3.5-r1";
    filename = "policycoreutils-restorecon_xattr_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "policycoreutils"
      "libselinux"
      "libsepol"
      "libaudit"
    ];
    sha256 = "e8642a1d1a43c966cd523e7f2e10c82857f1560b6224c8e16ae05e9315de6884";
  };
  policycoreutils-run_init = {
    version = "3.5-r1";
    filename = "policycoreutils-run_init_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "policycoreutils"
      "libselinux"
      "libaudit"
    ];
    sha256 = "2a045a6c7351990bc02c93c7f0c27055c6942c46f59574b045cf679724b69bc9";
  };
  policycoreutils-secon = {
    version = "3.5-r1";
    filename = "policycoreutils-secon_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "policycoreutils"
      "libselinux"
    ];
    sha256 = "b4f0541e283e60345c8d2b7f687e4e637b87bc0c4b0cd70593e8a891a791b2a9";
  };
  policycoreutils-semodule = {
    version = "3.5-r1";
    filename = "policycoreutils-semodule_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "policycoreutils"
      "libsemanage"
    ];
    sha256 = "0ef6bae999a21faee8c569dae4623bec47c76b2d263e94d16db9b72c3c72d6b5";
  };
  policycoreutils-sestatus = {
    version = "3.5-r1";
    filename = "policycoreutils-sestatus_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "policycoreutils"
      "libselinux"
    ];
    sha256 = "99e8b72c92992f3ea7cb8aa6ee4eb7b12336ac6491497f5150d66976efa65375";
  };
  policycoreutils-setfiles = {
    version = "3.5-r1";
    filename = "policycoreutils-setfiles_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "policycoreutils"
      "libselinux"
      "libsepol"
      "libaudit"
    ];
    sha256 = "0a7db6ee56fbdc482778d7f962031105a2006bc12de9139b2600790ae853541d";
  };
  policycoreutils-setsebool = {
    version = "3.5-r1";
    filename = "policycoreutils-setsebool_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "policycoreutils"
      "libsemanage"
    ];
    sha256 = "3bbeedb449c51c5b00994833a48a9983999935c56a951397e1c9f073e90675a3";
  };
  policycoreutils = {
    version = "3.5-r1";
    filename = "policycoreutils_3.5-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "6bd2334e58b6eca2a0123f554516af0d6eb3ef124bb9c157b00a1b2b32d9eca8";
  };
  ppp-mod-passwordfd = {
    version = "2.5.1-r1";
    filename = "ppp-mod-passwordfd_2.5.1-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "f1d5aa923fc925a57c91520eda9aba3ac7e15766d5a652a85567a0aa0b62ce2f";
  };
  ppp-mod-pppoa = {
    version = "2.5.1-r1";
    filename = "ppp-mod-pppoa_2.5.1-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "linux-atm"
      "kmod-pppoa"
    ];
    sha256 = "76b5bba8871032e42d3b942fb8816d372e3f69a96095a8338f448ec06c781600";
  };
  ppp-mod-pppoe = {
    version = "2.5.1-r1";
    filename = "ppp-mod-pppoe_2.5.1-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "kmod-pppoe"
    ];
    sha256 = "c0fd0ff9f4f2889be617c7467047ea9d36979fe6fc305af8af5fc82906181583";
  };
  ppp-mod-pppol2tp = {
    version = "2.5.1-r1";
    filename = "ppp-mod-pppol2tp_2.5.1-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "kmod-pppol2tp"
    ];
    sha256 = "bf74d4b83f7b04b6e5c690900418b7b897a6049d6749c77413b28e7c442a2321";
  };
  ppp-mod-pptp = {
    version = "2.5.1-r1";
    filename = "ppp-mod-pptp_2.5.1-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "kmod-pptp"
      "kmod-mppe"
      "resolveip"
    ];
    sha256 = "a1b5966a3ff744f5c6034612d99dc9ee7796dcf683922fcd6a979b42c170c5fb";
  };
  ppp-mod-radius = {
    version = "2.5.1-r1";
    filename = "ppp-mod-radius_2.5.1-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "d602eadedce0d09fda8b1d4b3ba269ffab5c32ccddb7b3a41e16d007d26e9d0f";
  };
  ppp-multilink = {
    version = "2.5.1-r1";
    filename = "ppp-multilink_2.5.1-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "kmod-ppp"
    ];
    sha256 = "16b9c040a8af0bcd77954153292068036316eb716b33a8b7b923bcdfb3eeb1c9";
  };
  ppp = {
    version = "2.5.1-r1";
    filename = "ppp_2.5.1-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "kmod-ppp"
    ];
    sha256 = "0f8db6e53b35f1a2304765bf5ed1263d3f49b9547cbbd71291d894874d256d17";
  };
  pppdump = {
    version = "2.5.1-r1";
    filename = "pppdump_2.5.1-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "7b4bf49813fd34c3c8abe164c28bce38690a47ff9abd7018e942560914582afb";
  };
  pppoe-discovery = {
    version = "2.5.1-r1";
    filename = "pppoe-discovery_2.5.1-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "ppp-mod-pppoe"
    ];
    sha256 = "192f0f70a65457d466dc86630ee46708fcc151ac87bc9e67b60b71c212890810";
  };
  pppstats = {
    version = "2.5.1-r1";
    filename = "pppstats_2.5.1-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "801d98c1dba4dba2001f4e8326ef7c657018d64efb74c1cf117086d378dd3894";
  };
  prlimit = {
    version = "2.40.2-r1";
    filename = "prlimit_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libsmartcols1"
    ];
    sha256 = "f75a0c5227c51e17bbd44837fcc31d7ef72af53a001dd2a17999f570687222c9";
  };
  procd-seccomp = {
    version = "2026.03.14~c59f2d80-r1";
    filename = "procd-seccomp_2026.03.14~c59f2d80-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubox20240329"
      "libblobmsg-json20240329"
    ];
    sha256 = "e567a5487df9b55fbb6be01b5ff8062d5c5546cb2dd172020dfec8f393c09588";
  };
  procd-selinux = {
    version = "2026.03.14~c59f2d80-r1";
    filename = "procd-selinux_2026.03.14~c59f2d80-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "ubusd"
      "ubus"
      "libjson-script20240329"
      "ubox"
      "libubox20240329"
      "libudebug"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libjson-c5"
      "jshn"
      "libselinux"
    ];
    provides = [ "procd" ];
    sha256 = "97238aa139fb7df10aa558d8cbe10dc06a0ffd58f9f5d5fd019fd04b1f5c9466";
  };
  procd-ujail = {
    version = "2026.03.14~c59f2d80-r1";
    filename = "procd-ujail_2026.03.14~c59f2d80-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubox20240329"
      "libubus20250102"
      "libuci20250120"
      "libblobmsg-json20240329"
    ];
    sha256 = "bb253f72b4bd24d373dfae5e8786257305f310ede72fb7ff5e8d043d11c24dd1";
  };
  procd = {
    version = "2026.03.14~c59f2d80-r1";
    filename = "procd_2026.03.14~c59f2d80-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "ubusd"
      "ubus"
      "libjson-script20240329"
      "ubox"
      "libubox20240329"
      "libudebug"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libjson-c5"
      "jshn"
    ];
    sha256 = "4dd6bf7706edbe1a3a3132ef8ac424530f589893a8d651404dfab5cd9ff545da";
  };
  px5g-mbedtls = {
    version = "11";
    filename = "px5g-mbedtls_11_aarch64_generic.ipk";
    depends = [
      "libc"
      "libmbedtls21"
    ];
    provides = [ "px5g" ];
    sha256 = "6fa45d5e320e9b0a348509b2c3baa65a2e3aaa1676b792377c60ab6b2a1085f4";
  };
  px5g-standalone = {
    version = "11";
    filename = "px5g-standalone_11_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "4d8fc55c18b196edd1f53f9cf6bee43faba376be4b6b1ef2e1bf99709b74c17c";
  };
  px5g-wolfssl = {
    version = "9";
    filename = "px5g-wolfssl_9_aarch64_generic.ipk";
    depends = [
      "libc"
      "libwolfssl5.9.4.e624513f"
    ];
    provides = [ "px5g" ];
    sha256 = "a306a9cb4da0db7e471229b22244a4e7614fca0f22764dbbfc4cedfff61cac7b";
  };
  qos-scripts = {
    version = "1.3.1-r33";
    filename = "qos-scripts_1.3.1-r33_all.ipk";
    depends = [
      "libc"
      "tc"
      "kmod-sched-core"
      "kmod-sched-connmark"
      "kmod-ifb"
      "iptables"
      "iptables-mod-ipopt"
      "iptables-mod-conntrack-extra"
    ];
    sha256 = "14572b46c20d23cf3facc8c60abb8f2c072b8ca5e954bf42eac8d775cadd6702";
  };
  r8152-firmware = {
    version = "20241110-r2";
    filename = "r8152-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "1f0c60909f9ccf82c71e64f6dcd96b5343e7033bcec1a20425a85f05bc1f1aea";
  };
  r8169-firmware = {
    version = "20241110-r2";
    filename = "r8169-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "34394e8d5360a8d1cef08f955fb346de350a58c97546a1dd8ca2d1cd2faac8cf";
  };
  radeon-firmware = {
    version = "20241110-r2";
    filename = "radeon-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "110f9545427ccbc457645d7cb8626f75abc129a405f941e1414936b2ede6c505";
  };
  ravpower-mcu = {
    version = "2020.06.19~1665d9e9-r2";
    filename = "ravpower-mcu_2020.06.19~1665d9e9-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "a798d4a0c46072840411115fe6d728133aa370f5376e06fc0217adefd83ddc64";
  };
  rdma = {
    version = "6.11.0-r1";
    filename = "rdma_6.11.0-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libmnl0"
    ];
    sha256 = "5158c90b30274865a3233f32a5f65c605dfb2c5383d90d64ebebd6ee8b553816";
  };
  refpolicy = {
    version = "2.20200229-r3";
    filename = "refpolicy_2.20200229-r3_all.ipk";
    depends = [ "libc" ];
    sha256 = "ea139733432f3a2696597e883ef5a85a2fa724606ca043fb4aa9c6cc95341ed0";
  };
  relayd = {
    version = "2023.01.28~f646ba40-r1";
    filename = "relayd_2023.01.28~f646ba40-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubox20240329"
    ];
    sha256 = "15c70be70c847f6f3e7ef4be1fe48c25cf83229f06baa8c363df8b83158c36bb";
  };
  rename = {
    version = "2.40.2-r1";
    filename = "rename_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "librt"
    ];
    sha256 = "35406ff5b71f16c56107f0f8a696e4a483366dc2d3054ef566681ad646647f9d";
  };
  resize2fs = {
    version = "1.47.0-r2";
    filename = "resize2fs_1.47.0-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "e2fsprogs"
    ];
    sha256 = "9ac382c61cabdf3ce29383e74f9b534062d198c65b27ad82ea72e3a7b3f3f83b";
  };
  resolveip = {
    version = "2";
    filename = "resolveip_2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "6c1cc01f67e6406dadca8b8f7715ade8afd8ad28f62291fddc79ee781b682380";
  };
  rev = {
    version = "2.40.2-r1";
    filename = "rev_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "librt"
    ];
    sha256 = "dd0a135349671a2115b5057adeaad999cfde47f90bd7166ae8e2554ef1ef25a6";
  };
  rpcapd = {
    version = "1.10.5-r2";
    filename = "rpcapd_1.10.5-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "5b275c9684ec7eaa9f79a0e89784ec3f1af7c2d2b76e2790010028613505b189";
  };
  rpcd-mod-file = {
    version = "2025.09.01~bba95191-r2";
    filename = "rpcd-mod-file_2025.09.01~bba95191-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubus20250102"
      "libubox20240329"
      "rpcd"
    ];
    sha256 = "b0064999f416a3250c50dd9dec09e1f7d3d2a079f820cb9ecdad7f45757c9974";
  };
  rpcd-mod-iwinfo = {
    version = "2025.09.01~bba95191-r2";
    filename = "rpcd-mod-iwinfo_2025.09.01~bba95191-r2_aarch64_generic.ipk";
    depends = [
      "libiwinfo"
      "libc"
      "libubus20250102"
      "libubox20240329"
      "rpcd"
      "libiwinfo20230701"
    ];
    sha256 = "85da41c0c500e5bf666507c0131018bb65cbbf7934aa186b38bea15638327458";
  };
  rpcd-mod-rpcsys = {
    version = "2025.09.01~bba95191-r2";
    filename = "rpcd-mod-rpcsys_2025.09.01~bba95191-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubus20250102"
      "libubox20240329"
      "rpcd"
    ];
    sha256 = "22a2f47512f67a22e58fab4b0518a1058407e5ccb29548e918689f2b8bdcabb4";
  };
  rpcd-mod-ucode = {
    version = "2025.09.01~bba95191-r2";
    filename = "rpcd-mod-ucode_2025.09.01~bba95191-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubus20250102"
      "libubox20240329"
      "rpcd"
      "libucode20230711"
    ];
    sha256 = "2ea0fe6e214c9114dc9569b720b7ed2e35e10dbd011c2b96ae09b93dec4c0a5b";
  };
  rpcd = {
    version = "2025.09.01~bba95191-r2";
    filename = "rpcd_2025.09.01~bba95191-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubus20250102"
      "libubox20240329"
      "libuci20250120"
      "libblobmsg-json20240329"
      "libjson-c5"
    ];
    sha256 = "edcfb99d102188be10025d01af479725b029fa9d8b2077aedab2cc1d477df19c";
  };
  rs9113-firmware = {
    version = "20241110-r2";
    filename = "rs9113-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "4b2f801950adb2bb82a349fe11a3f3a72e485a1bf47669a1248e536a4a5239a5";
  };
  rssileds = {
    version = "4";
    filename = "rssileds_4_aarch64_generic.ipk";
    depends = [
      "libc"
      "libiwinfo20230701"
      "libnl-tiny1"
      "libubox20240329"
      "libuci20250120"
    ];
    sha256 = "4af88d8ab3df47d80e039d3dd59c169ba0483d8f46fd896ebf692ef9c09b2eb8";
  };
  rt2800-pci-firmware = {
    version = "20241110-r2";
    filename = "rt2800-pci-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "ff77ef53318bc72ad74ea6f451a0a6466dd02b51f407db002527aef0a9083839";
  };
  rt2800-usb-firmware = {
    version = "20241110-r2";
    filename = "rt2800-usb-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "64d1a4977218341c4f4b7181e0c3a1ee7b1d417500c4faf6ea3fe0863a8a9252";
  };
  rt61-pci-firmware = {
    version = "20241110-r2";
    filename = "rt61-pci-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "ded56d6b557f8812e8b7afa4fd7406643d06cf5ecb6bb4a881c10021e9f05dce";
  };
  rt73-usb-firmware = {
    version = "20241110-r2";
    filename = "rt73-usb-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "0b4aa3ef8fb69c40ef083a6e4b8bdcf65ad32994613918e8f71465d3782fef93";
  };
  rtl8188eu-firmware = {
    version = "20241110-r2";
    filename = "rtl8188eu-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "9a05d2b0d05304d2e0c097578e3d95bd9e0fd6a82b24ce2889bf8aea8844be5f";
  };
  rtl8188fu-firmware = {
    version = "20241110-r2";
    filename = "rtl8188fu-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "cbd8cc4869a8cb17dad3db4198ef735263d48f26ab6cbc150d0c8fde918931c0";
  };
  rtl8192ce-firmware = {
    version = "20241110-r2";
    filename = "rtl8192ce-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "d00337557edf526a70689121a99b3641709bb34faf5cb4344098df7704ae9182";
  };
  rtl8192cu-firmware = {
    version = "20241110-r2";
    filename = "rtl8192cu-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "b32818fde877cd436dce82c23bdd602c759959be963cf58717735595b27c68fb";
  };
  rtl8192de-firmware = {
    version = "20241110-r2";
    filename = "rtl8192de-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "f08992561d7d21a3a900276e50024fb0afb88d5a84ec837b781da20b07f42ba8";
  };
  rtl8192du-firmware = {
    version = "20241110-r2";
    filename = "rtl8192du-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "7a32ea48aca28ceb2ccbafe179a9afffff06391202eff068ef2763703d225eb9";
  };
  rtl8192eu-firmware = {
    version = "20241110-r2";
    filename = "rtl8192eu-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "def0974b84cc476109bb47595317db8c58174d8b43301758565f9c2f72885c31";
  };
  rtl8192se-firmware = {
    version = "20241110-r2";
    filename = "rtl8192se-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "16e97e8d6286f7073ea3b1480857de58a705d0686caa07ffe3bea5c2300d9371";
  };
  rtl8723au-firmware = {
    version = "20241110-r2";
    filename = "rtl8723au-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "6363e5a164ce2c21e2167e92ebf52f70287b1ba09758467728f8b67b834ffc1a";
  };
  rtl8723be-firmware = {
    version = "20241110-r2";
    filename = "rtl8723be-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "33f8e8a59d310a497022a825e6e35cd0f231b8edce914c2e560af04a03731aea";
  };
  rtl8723bu-firmware = {
    version = "20241110-r2";
    filename = "rtl8723bu-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "921f59c83de2f1cb7ce501abf73dac899aeb93316ebcf3705726f986e345082a";
  };
  rtl8723de-firmware = {
    version = "20241110-r2";
    filename = "rtl8723de-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "7eef0c664c08600681d80dd23eb2a789732dc7305f9d55f1234dc96ea2caeddd";
  };
  rtl8761a-firmware = {
    version = "20241110-r2";
    filename = "rtl8761a-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "bcb93a70fd19ee8c7a1167d457c2551c6d95bbab3f9cd39d5db0464328b6321a";
  };
  rtl8761b-firmware = {
    version = "20241110-r2";
    filename = "rtl8761b-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "68b3ae9807b4a95b1d2ef7df95ac5cae5897a7c60ca9e07a938bfd68d6c392d5";
  };
  rtl8761bu-firmware = {
    version = "20241110-r2";
    filename = "rtl8761bu-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "42f57ebbbfccf036a8f43b171d61ed34d275f9418916691dcfc902871f94ea80";
  };
  rtl8812a-firmware = {
    version = "20241110-r2";
    filename = "rtl8812a-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "63163f1385e669929423dc6f0b91b08fe4c96fc7d8967378cabfa5d20f57de41";
  };
  rtl8821a-firmware = {
    version = "20241110-r2";
    filename = "rtl8821a-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "0442a047d981f5baecccb40a23637e7e937897b19eda3da68c059a0a575c1b3e";
  };
  rtl8821ae-firmware = {
    version = "20241110-r2";
    filename = "rtl8821ae-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "44760981a29794646a192f17b387993d73136755a886c5e3939eea1986968bb0";
  };
  rtl8821ce-firmware = {
    version = "20241110-r2";
    filename = "rtl8821ce-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "b1f52294445188eb0bb252c8a9057565fc116e2dd2c0fe5756ca0780d73a756b";
  };
  rtl8822be-firmware = {
    version = "20241110-r2";
    filename = "rtl8822be-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "1d010c1b13dd7a9239c6b06972ed573d084fddf3013a34ec7ebeef541cedc00e";
  };
  rtl8822ce-firmware = {
    version = "20241110-r2";
    filename = "rtl8822ce-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "4c7ae908ba739728b79922246ec3481f5b9bd13b830aebbe764d38015677a122";
  };
  rtl8851be-firmware = {
    version = "20241110-r2";
    filename = "rtl8851be-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "8673cb868f6b7d28a322de4a28312bb5eef72a372427caa6410b0d7890129f5e";
  };
  rtl8852ae-firmware = {
    version = "20241110-r2";
    filename = "rtl8852ae-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "a75ccf14a702b12bbc2ca9eab6e236874fd827c4f88ac6c26457359af548d8c1";
  };
  rtl8852be-firmware = {
    version = "20241110-r2";
    filename = "rtl8852be-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "49c8273f6040f1d9e15fcff1034286fd6615b4da655e9715dea3e8d064c18823";
  };
  rtl8852ce-firmware = {
    version = "20241110-r2";
    filename = "rtl8852ce-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "920a76b939d25c04b23960fbc193b5f0267ec63d074bc24b4e419e719e7fbfea";
  };
  rtl8922ae-firmware = {
    version = "20241110-r2";
    filename = "rtl8922ae-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "ff6c9691e5e55f2df8b3243c88bd5c1e1a2d543f054443271284b44210460c06";
  };
  script-utils = {
    version = "2.40.2-r1";
    filename = "script-utils_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "librt"
    ];
    sha256 = "9ca83068b037ef39f487272442210853da086959b7f15c70d7cbf411b7741b4b";
  };
  secilc = {
    version = "3.5-r1";
    filename = "secilc_3.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libsepol"
    ];
    sha256 = "04cef333be91bff0d82b5e22f8b2f700f181f53ecc84ae04efd7d64ccf3c0889";
  };
  selinux-policy = {
    version = "1.2.5";
    filename = "selinux-policy_1.2.5_all.ipk";
    depends = [ "libc" ];
    sha256 = "db3b5b8c1049baf61be01e14f90c31d64e2bedad6002f331af42a0011907a495";
  };
  setterm = {
    version = "2.40.2-r1";
    filename = "setterm_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libncurses6"
    ];
    sha256 = "eadf28fca0a24a495c5ac90142c645c1975b7c1aefb0469764fb33c5c1931bf1";
  };
  sfdisk = {
    version = "2.40.2-r1";
    filename = "sfdisk_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libblkid1"
      "libfdisk1"
      "libsmartcols1"
      "libncursesw6"
    ];
    sha256 = "084480b2bb7f8222995edafde467dad35f889cb87036e24e7dd576e248829da7";
  };
  soloscli = {
    version = "1.04-r3";
    filename = "soloscli_1.04-r3_aarch64_generic.ipk";
    depends = [
      "libc"
      "kmod-solos-pci"
    ];
    sha256 = "fcf2dc74234838f35170b085ab1ce16d20e9b66226590cb5762e93eb3ba868d7";
  };
  spidev-test = {
    version = "6.6.159-6.6.159";
    filename = "spidev-test_6.6.159-6.6.159_aarch64_generic.ipk";
    depends = [
      "libc"
      "kmod-spi-dev"
    ];
    sha256 = "1445613a7d5bf2f8803ff33c2af88eb12de60c5e573e43b8e22f9fa9effbf215";
  };
  ss = {
    version = "6.11.0-r1";
    filename = "ss_6.11.0-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libnl-tiny1"
      "libmnl0"
      "libbpf1"
      "kmod-netlink-diag"
    ];
    sha256 = "0650c9228b9b34fd9d77de6a929b67223bdee4b60046cebc58ec914feb9fb9bd";
  };
  strace = {
    version = "6.14-r1";
    filename = "strace_6.14-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "493bb5703b495139c95d47321c9b44c92588d678b1099307e1b2f999c111b55f";
  };
  swap-utils = {
    version = "2.40.2-r1";
    filename = "swap-utils_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "librt"
      "libblkid1"
    ];
    sha256 = "8183c5d345b2ea7dd0df36f36eda5d8130dde0adb1ff528fa798b8a5945c1fa2";
  };
  swconfig = {
    version = "12";
    filename = "swconfig_12_aarch64_generic.ipk";
    depends = [
      "libc"
      "libuci20250120"
      "libnl-tiny1"
    ];
    sha256 = "9c5c7959d1d62ca16a2c313f226e19de4c4e3fdc41722f0a8747e362c1a1f510";
  };
  sysfsutils = {
    version = "2.1.0-r4";
    filename = "sysfsutils_2.1.0-r4_aarch64_generic.ipk";
    depends = [
      "libc"
      "libsysfs2"
    ];
    sha256 = "95d2e1a26f4f9f5542e46e97e6dcadb263d09a59f5a388bcec037c3d243cd6dc";
  };
  taskset = {
    version = "2.40.2-r1";
    filename = "taskset_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "librt"
    ];
    sha256 = "55abe89b0e66d6faf7cfc02e51e09fc2d6d08452fb510d558673f96d93147724";
  };
  tc-bpf = {
    version = "6.11.0-r1";
    filename = "tc-bpf_6.11.0-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "kmod-sched-core"
      "libmnl0"
      "libbpf1"
    ];
    provides = [ "tc" ];
    sha256 = "865faf1cc27b250c8368452147d16c66c653de6c09e002c9fb50fe6efef02f95";
  };
  tc-full = {
    version = "6.11.0-r1";
    filename = "tc-full_6.11.0-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "kmod-sched-core"
      "libmnl0"
      "libbpf1"
      "libxtables12"
    ];
    provides = [ "tc" ];
    sha256 = "9cfbee34be53bad15c66eeff9a6a27898704734494ad7f41e708a4d494f74b62";
  };
  tc-tiny = {
    version = "6.11.0-r1";
    filename = "tc-tiny_6.11.0-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "kmod-sched-core"
      "libmnl0"
    ];
    provides = [ "tc" ];
    sha256 = "564f67465698149375fd8d19297dc9ec2bcd83fd5f8dc8dea5c06ca34289aad5";
  };
  tcpdump-mini = {
    version = "4.99.5-r1";
    filename = "tcpdump-mini_4.99.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "232fd217e84c4a9af13611744f6c2b24479d890f13eacecd2411544cc29cd5c1";
  };
  tcpdump = {
    version = "4.99.5-r1";
    filename = "tcpdump_4.99.5-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "307173778731f1b6aabffc80683431f180d3331438d7a2007b8a601457598066";
  };
  terminfo = {
    version = "6.4-r2";
    filename = "terminfo_6.4-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "9785b114481ef2542dc50feae172939683c689600c9b30eb543fc1189cfd1379";
  };
  thc-ipv6-address6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-address6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "1dce42a7c93c4cd504e9666e163ed7a8d1b89e13e9c08ff26b84abac1e3d7ce3";
  };
  thc-ipv6-alive6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-alive6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "8941fcba4ad5b91b810aecc58fbf3dd84ca60fc3d1a0017e386876300c3ff9a8";
  };
  thc-ipv6-connect6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-connect6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "d54db895fcf680e1df68af7ed43b117de740d5a0480e992d5820cb81615ca70d";
  };
  thc-ipv6-covert-send6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-covert-send6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "90ef77bcbfce47303788160ef3575a9692a451a0ad39c59b4685bf68df1c0a8b";
  };
  thc-ipv6-covert-send6d = {
    version = "3.8-r1";
    filename = "thc-ipv6-covert-send6d_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "f240f818460e7bffab4b84c24f14be62d362106709f5e87ef7084b573809f9ee";
  };
  thc-ipv6-denial6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-denial6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "9396a42c013076e0d16699c52bbdf559856b7eb74eef547514c9d7f8bb860055";
  };
  thc-ipv6-detect-new-ip6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-detect-new-ip6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "9f45f06d3b1dfaebf330db61993e95a92ccfdf8a5fc59894bf31c469f976baf1";
  };
  thc-ipv6-detect-sniffer6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-detect-sniffer6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "6d0c59ffcd2a21c1fb41dd45e5c2489ba86c512f8250cf19f13d52d8f1b22c72";
  };
  thc-ipv6-dnsdict6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-dnsdict6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
      "libpthread"
    ];
    sha256 = "643008c26077e9daecf65db7b7a6b947db0c4b872a9823d9da7c6b49e4bd3a50";
  };
  thc-ipv6-dnsrevenum6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-dnsrevenum6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "22218a1104f12e92aa3b6b2bc85605bfbb65d2e15e979fc1990a0c3655ef79fd";
  };
  thc-ipv6-dos-new-ip6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-dos-new-ip6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "c170a91e570c61201eeb1b24040d720f2c1aaf3c0d31511dd0fd8bc9ea8d39f2";
  };
  thc-ipv6-dump-router6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-dump-router6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "8929a667d7a2e756ae16256458c5a7838a1c5916e4ee46e1bc490321af236f46";
  };
  thc-ipv6-exploit6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-exploit6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "b7f2c0a504c6bd721907b4dae727376282f0cec73099132f2071a0a3f186e2b9";
  };
  thc-ipv6-fake-advertise6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-advertise6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "8cdb806f88ffe716f933f6ed62164207047053fa285efc2872403ce1cb14f099";
  };
  thc-ipv6-fake-dhcps6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-dhcps6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "576d1706913be424b3fd1a47a75125ca205bac6fb9d616e3f29b79842f207b2a";
  };
  thc-ipv6-fake-dns6d = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-dns6d_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "9c8936de3868ffc1559da66b1c489da06e0a27f3dd8530c8edfc95291fc48b8b";
  };
  thc-ipv6-fake-dnsupdate6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-dnsupdate6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "02f665ce2e253473241cc0934b0109e5b74cd779ad41e7c139185a54ffbc8852";
  };
  thc-ipv6-fake-mipv6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-mipv6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "f8e3745ce7676e066d4a37f671e3d99d2ae5b493c874dc26407e513dd78f0f70";
  };
  thc-ipv6-fake-mld26 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-mld26_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "cfbff34db40c2d03c0c516decf3999edfe37af74aa0eb4cefd19cbfa39b06af9";
  };
  thc-ipv6-fake-mld6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-mld6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "25fa9e8b439ae3db388a6d82ff79d904dbc2cb61ef0f1ddcd03387ac93b6b842";
  };
  thc-ipv6-fake-mldrouter6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-mldrouter6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "72292877be86904ace881ec87c9e6848a3e45bdfa6e3aa8daa76d24cc32a7a68";
  };
  thc-ipv6-fake-router26 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-router26_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "2c30140af0c1e69ed236c726bea1063d8b936bc157306406595ea0a44fa8bcb4";
  };
  thc-ipv6-fake-router6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-router6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "2dd3afc072cb7fbf6e897778780c72819936ddd754875add87b9d8a6f9a72cd1";
  };
  thc-ipv6-fake-solicitate6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-solicitate6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "0813dbbbb4c9497b281250e3be9b165ea6ba2385e61ffb6e927aef501f8d23c8";
  };
  thc-ipv6-flood-advertise6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-advertise6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "c9c0fe742ef2f29db19f8796ec629c9de0780ac2dc4a075399742ef2523aac91";
  };
  thc-ipv6-flood-dhcpc6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-dhcpc6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "43a537f5626d6099be88a6fadfa8c9ef98dc5331a3459fd00462640ae8bad9c1";
  };
  thc-ipv6-flood-mld26 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-mld26_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "4aec3b629ad38fb89f0274f1f5f26add3aebd95b85d63737756c62685b374491";
  };
  thc-ipv6-flood-mld6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-mld6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "aa1afd34cbccdf0db416fedda5454d23a25bd4b218997427d012824f23dfa280";
  };
  thc-ipv6-flood-mldrouter6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-mldrouter6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "09320a2bd19475c41774f4cdfab48d254f6d6d49287a8218d8bfce1e03df55b8";
  };
  thc-ipv6-flood-router26 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-router26_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "32c21cfbdaa054a97aa89e6028fc599693152f2577e12e5f9afaee7283eff2bf";
  };
  thc-ipv6-flood-router6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-router6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "d908a470f381612203c34f58faab9b4a8d2e01d4d542aece640e0b3f106c2f24";
  };
  thc-ipv6-flood-solicitate6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-solicitate6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "486580d81c776d40dc4c602f677e0b0693e252977adb6f8929e3ebcc77beb449";
  };
  thc-ipv6-flood-unreach6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-unreach6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "edb868d2b245152e71fd843ec592b6a0f6d3fccb50acca29ca4d1cf998e8fe3e";
  };
  thc-ipv6-fragmentation6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fragmentation6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "5021d97d01b968ddc3d1dbb3dca2ed9ae356c7566cdc83fc7bf7ded8bc40f52a";
  };
  thc-ipv6-fuzz-dhcpc6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fuzz-dhcpc6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "aad95f33c005f1956694519cbbbb065208942edeffeedd8792bc62cdceeaa6aa";
  };
  thc-ipv6-fuzz-dhcps6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fuzz-dhcps6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "0046831206f5961c451332c5806828d163668b0a27012289ed0da1996c3d81cd";
  };
  thc-ipv6-fuzz-ip6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fuzz-ip6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "4618d87f775b08aba7e6d411a7b516317dbcf757fcc0e526fdf23dd7957989a7";
  };
  thc-ipv6-implementation6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-implementation6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "d20b7bc94b356d411fbc575407e24f0a044bc965355d2e885d9867839b1405a5";
  };
  thc-ipv6-implementation6d = {
    version = "3.8-r1";
    filename = "thc-ipv6-implementation6d_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "4f30cab5282728f1fae2aceed46b788d97513600c2f6d688006d0ac4f2aba215";
  };
  thc-ipv6-inverse-lookup6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-inverse-lookup6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "65e37f851e7dac452f4862abe0fb5372beb9593f14b649324e2a92c2b58f97a8";
  };
  thc-ipv6-kill-router6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-kill-router6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "2c899a20dbdec30f04b8a8a1725e4131765b2eeea1aaa3e7b63b8da68946241e";
  };
  thc-ipv6-ndpexhaust6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-ndpexhaust6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "1749cca62d213594d7c232d8e43547172ff2289dc65acf3db64fea2f670273e4";
  };
  thc-ipv6-node-query6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-node-query6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "f2f1965c17eb9a7e68ea569d5716d7a2417fe8cdf9f18b79152f844359eb3716";
  };
  thc-ipv6-parasite6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-parasite6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "9166d58b8fdf60d37d56268342ce20352d8f1bd56767c51580cb23f73f0946ce";
  };
  thc-ipv6-passive-discovery6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-passive-discovery6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "2c6841ddb3f2a85d32f0a53042d75fd908b37d1c05004128b77dc6b06bf71958";
  };
  thc-ipv6-randicmp6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-randicmp6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "594f166771231cce814709a33d6ed09385d96b9fb7dd869e9205857c836ac264";
  };
  thc-ipv6-redir6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-redir6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "4b2b766214254f45cad295e0aca539fcfa58e5def3cea57b02c7f1d425a280f9";
  };
  thc-ipv6-rsmurf6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-rsmurf6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "c128ace2e11f7dda42741d9d4d53646b0f341bb04cb8bbe11c47c45155d5a793";
  };
  thc-ipv6-sendpees6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-sendpees6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "881cc42cf68c4676a52f67c00e2c329c0756a87cc5c5132353eb595abfe92106";
  };
  thc-ipv6-sendpeesmp6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-sendpeesmp6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "feeef8ecb1e1600f72a998b00dab890dc3b112bfe2056fe772bc9067d0b78483";
  };
  thc-ipv6-smurf6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-smurf6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "c9eca84b9bde6e9594170690eaa7e9c0ee427e1d8451992694c9ad7807aa96a3";
  };
  thc-ipv6-thcping6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-thcping6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
      "librt"
    ];
    sha256 = "d29f5e82a9f5f0211b15a8b7967fd349934872a878fa1aa425b77257f55615a7";
  };
  thc-ipv6-toobig6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-toobig6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "321fe6a2e98585a7c418bbeb9377585db6bfaab39619838df82cce641d764adf";
  };
  thc-ipv6-toobigsniff6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-toobigsniff6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "7b7a2b44e37889ffb08d7c3a44637089b481a810cfcbd45ee963d47edd32bb01";
  };
  thc-ipv6-trace6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-trace6_3.8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpcap1"
    ];
    sha256 = "abcae2732459b3082c5662d1729c730e6db65eba6ddce16780deb3b9226844b0";
  };
  ti-3410-firmware = {
    version = "20241110-r2";
    filename = "ti-3410-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "6f4afb229813c1ebe6ff19deef3eb5a2e22421df0408658352a60c743d7e2544";
  };
  ti-5052-firmware = {
    version = "20241110-r2";
    filename = "ti-5052-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "00c7e947ce160ec136bb91c02c3ef9e87fa063ca2342fa394e4cacc09f824d60";
  };
  tmon = {
    version = "6.6.159-r1";
    filename = "tmon_6.6.159-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libncursesw6"
    ];
    sha256 = "809fa83ee15ecf0eb4783b51d858119cb5c5806634b3f36882d4d3fa9bc86607";
  };
  trace-cmd = {
    version = "3.3-r1";
    filename = "trace-cmd_3.3-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libtracefs0"
      "zlib"
    ];
    sha256 = "1e0a768129d215e232dbc438fb19f08cc2ebbd9b18c28be65ba639130c3aabe6";
  };
  tune2fs = {
    version = "1.47.0-r2";
    filename = "tune2fs_1.47.0-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "e2fsprogs"
    ];
    sha256 = "d00a1dedff73431d6fd1a3a1d1b23ba6ea50d8095be059fc6db0c15d63f78a2a";
  };
  ubox = {
    version = "2024.04.26~85f10530-r1";
    filename = "ubox_2024.04.26~85f10530-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubox20240329"
      "ubusd"
      "ubus"
      "libubus20250102"
      "libuci20250120"
    ];
    sha256 = "6940ff31885f94484ff5105c9db0efd24d15dc64344eaf66562183b6926fec6e";
  };
  ubus = {
    version = "2025.10.17~60e04048-r1";
    filename = "ubus_2025.10.17~60e04048-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubus20250102"
      "libblobmsg-json20240329"
      "ubusd"
    ];
    sha256 = "f45c58875281ad3105f91712cd6ef38fb250b13847fbf8af28fa5f500e09371a";
  };
  ubusd = {
    version = "2025.10.17~60e04048-r1";
    filename = "ubusd_2025.10.17~60e04048-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubox20240329"
      "libblobmsg-json20240329"
    ];
    sha256 = "b2c086c2332822f7f03bb02607f7976a0de90dd201584a7b8fe102e392e72778";
  };
  ucert-full = {
    version = "2020.05.24~00b921d8-r1";
    filename = "ucert-full_2020.05.24~00b921d8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "usign"
      "libubox20240329"
      "libjson-c5"
      "libblobmsg-json20240329"
    ];
    provides = [ "ucert" ];
    sha256 = "23908e8f2aadb7b299ef2558c8ee430785229053323357c843b36996f43b59ec";
  };
  ucert = {
    version = "2020.05.24~00b921d8-r1";
    filename = "ucert_2020.05.24~00b921d8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "usign"
      "libubox20240329"
    ];
    sha256 = "9475502819ab474930f239b0330a650b13f541ddf7f73414b7a77eb55904a928";
  };
  uci = {
    version = "2025.01.20~16ff0bad-r1";
    filename = "uci_2025.01.20~16ff0bad-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libuci20250120"
    ];
    sha256 = "391a215f7452c15b14329050a7713026eca7127702d88debe33741cbbb7fecda";
  };
  uclient-fetch = {
    version = "2024.10.22~88ae8f20-r1";
    filename = "uclient-fetch_2024.10.22~88ae8f20-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libuclient20201210"
    ];
    provides = [ "wget" ];
    sha256 = "c4a117e57a1a45fbbd8c0a8100dd64c5de14786ff8540be295aab6bbc0a99866";
  };
  ucode-mod-bpf = {
    version = "1";
    filename = "ucode-mod-bpf_1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libucode20230711"
      "libbpf1"
    ];
    sha256 = "c34aa44dabc00c087e43cdd5cf0d77ee750d51a7b7eedfffec6cc2c24a1784bb";
  };
  ucode-mod-debug = {
    version = "2025.07.18~3f64c808-r2";
    filename = "ucode-mod-debug_2025.07.18~3f64c808-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "ucode"
      "libubox20240329"
      "libucode20230711"
    ];
    sha256 = "47c82da4a8de3e6314c8c31eab717eb9404cf678660c4f57b3fe31ecc30e4a1d";
  };
  ucode-mod-digest = {
    version = "2025.07.18~3f64c808-r2";
    filename = "ucode-mod-digest_2025.07.18~3f64c808-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "ucode"
    ];
    sha256 = "7a36ffcfa4110e6884b2abdc25e693df0f69dca0a4b745287120fd6a2b10dd25";
  };
  ucode-mod-fs = {
    version = "2025.07.18~3f64c808-r2";
    filename = "ucode-mod-fs_2025.07.18~3f64c808-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "ucode"
    ];
    sha256 = "923d267fafb1d37a2a2a19f9369844708c86dee7cf69837f76ee42121ca2354e";
  };
  ucode-mod-log = {
    version = "2025.07.18~3f64c808-r2";
    filename = "ucode-mod-log_2025.07.18~3f64c808-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "ucode"
      "libubox20240329"
    ];
    sha256 = "7ab9c5321fac152ba6444e0538ef65bd67befb357309ee63c83fe867a28eb5c4";
  };
  ucode-mod-math = {
    version = "2025.07.18~3f64c808-r2";
    filename = "ucode-mod-math_2025.07.18~3f64c808-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "ucode"
    ];
    sha256 = "76299c0a0a144ee28cd7134218d9284550bb5a9edc895f02e6dd4f9afb3de937";
  };
  ucode-mod-nl80211 = {
    version = "2025.07.18~3f64c808-r2";
    filename = "ucode-mod-nl80211_2025.07.18~3f64c808-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "ucode"
      "libnl-tiny1"
      "libubox20240329"
    ];
    sha256 = "ecb4f211e3dcab65fd466849c5a9246e42d689ed8eed0bc31d89e39b8e61d93c";
  };
  ucode-mod-resolv = {
    version = "2025.07.18~3f64c808-r2";
    filename = "ucode-mod-resolv_2025.07.18~3f64c808-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "ucode"
    ];
    sha256 = "e2a0e06ab9630ff9a4ac05a971f4945fdb05fa5ee07bd82a5556da43369d38e7";
  };
  ucode-mod-rtnl = {
    version = "2025.07.18~3f64c808-r2";
    filename = "ucode-mod-rtnl_2025.07.18~3f64c808-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "ucode"
      "libnl-tiny1"
      "libubox20240329"
    ];
    sha256 = "68259c946a8ddb590b572063d0d361601c943a83c9a636b5e0ed638917e03d84";
  };
  ucode-mod-socket = {
    version = "2025.07.18~3f64c808-r2";
    filename = "ucode-mod-socket_2025.07.18~3f64c808-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "ucode"
    ];
    sha256 = "0dc5037c6af17342d6a7101be55e3f1d94cf1758e5b554c39409a0fcea287185";
  };
  ucode-mod-struct = {
    version = "2025.07.18~3f64c808-r2";
    filename = "ucode-mod-struct_2025.07.18~3f64c808-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "ucode"
    ];
    sha256 = "931ebbc1752386002f525517e0a9f51ee0f75472373033b7ba353ebc635f4c94";
  };
  ucode-mod-ubus = {
    version = "2025.07.18~3f64c808-r2";
    filename = "ucode-mod-ubus_2025.07.18~3f64c808-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "ucode"
      "libubus20250102"
      "libblobmsg-json20240329"
    ];
    sha256 = "014db9a27ba748bde25381f1689ac944fed4cd31cb19426bb84adee69a7531eb";
  };
  ucode-mod-uci = {
    version = "2025.07.18~3f64c808-r2";
    filename = "ucode-mod-uci_2025.07.18~3f64c808-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "ucode"
      "libuci20250120"
    ];
    sha256 = "e5d98363cfa36961b21d3c617ba8aec56c23821e7ed00b2f300142b6f114ef05";
  };
  ucode-mod-uclient = {
    version = "2024.10.22~88ae8f20-r1";
    filename = "ucode-mod-uclient_2024.10.22~88ae8f20-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libucode20230711"
      "libuclient20201210"
    ];
    sha256 = "ab0f72c135e3771de5f8c85a7635eed3c240d5aeb6ba9eed5a2b167a07385f11";
  };
  ucode-mod-udebug = {
    version = "2025.08.24~edeb4d6d";
    filename = "ucode-mod-udebug_2025.08.24~edeb4d6d_aarch64_generic.ipk";
    depends = [
      "libc"
      "libucode20230711"
      "libudebug"
    ];
    sha256 = "469ed082ea907b5c87c7c27c0e7e5b6427ccb861b82d6438b06d6c8880bbdeec";
  };
  ucode-mod-uloop = {
    version = "2025.07.18~3f64c808-r2";
    filename = "ucode-mod-uloop_2025.07.18~3f64c808-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "ucode"
      "libubox20240329"
    ];
    sha256 = "acb077205cf0eabeb1e42ed3e3be1321c862f90df3436d5d16c9675b62982d49";
  };
  ucode = {
    version = "2025.07.18~3f64c808-r2";
    filename = "ucode_2025.07.18~3f64c808-r2_aarch64_generic.ipk";
    depends = [
      "libc"
      "libucode20230711"
    ];
    sha256 = "753c001e4818232411fb92158473b03d08b3551d668b0233bd076f48bef586ab";
  };
  udebug-cli = {
    version = "2025.08.24~edeb4d6d";
    filename = "udebug-cli_2025.08.24~edeb4d6d_aarch64_generic.ipk";
    depends = [
      "libc"
      "udebugd"
      "ucode-mod-udebug"
      "ucode-mod-uloop"
      "ucode-mod-ubus"
    ];
    sha256 = "249b9c25905b56516bbec37ea73ce992ed148cedec1cdd3fb52acc7f3748e98a";
  };
  udebugd = {
    version = "2025.08.24~edeb4d6d";
    filename = "udebugd_2025.08.24~edeb4d6d_aarch64_generic.ipk";
    depends = [
      "libc"
      "libudebug"
    ];
    sha256 = "4c59fac9e3191a72eb41e0a9b0ad4be323a8d1b12d7b66a343c48c547f0f3b9a";
  };
  uencrypt-mbedtls = {
    version = "5";
    filename = "uencrypt-mbedtls_5_aarch64_generic.ipk";
    depends = [
      "libc"
      "libmbedtls21"
    ];
    sha256 = "213bcf2fd375379c0f2245adb58ba8e4a14ecc8ab214180f2452b63710a8566a";
  };
  uencrypt-openssl = {
    version = "5";
    filename = "uencrypt-openssl_5_aarch64_generic.ipk";
    depends = [
      "libc"
      "libopenssl3"
    ];
    sha256 = "31cf06950109ca43ace2cfa153701970633a08e11dd30ee7abfe2551f1257689";
  };
  uencrypt-wolfssl = {
    version = "5";
    filename = "uencrypt-wolfssl_5_aarch64_generic.ipk";
    depends = [
      "libc"
      "libwolfssl5.9.4.e624513f"
    ];
    sha256 = "e4b90411aea1e47aaf2aae587f026a0c80749fda20a8f852d7cde270389f8f8e";
  };
  ugps = {
    version = "2024.02.14~69561a07-r1";
    filename = "ugps_2024.02.14~69561a07-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubox20240329"
      "libubus20250102"
    ];
    sha256 = "6050e64b9af69770175819634485f626e05fdfae32dd4f10d29115835a303f3c";
  };
  uhttpd-mod-lua = {
    version = "2025.07.06~7e64e8ba-r5";
    filename = "uhttpd-mod-lua_2025.07.06~7e64e8ba-r5_aarch64_generic.ipk";
    depends = [
      "libc"
      "uhttpd"
      "liblua5.1.5"
    ];
    sha256 = "3029f234e6b1e9ed1d4241e09ed778033bacedf6ba58dec3eb759801dfea25aa";
  };
  uhttpd-mod-ubus = {
    version = "2025.07.06~7e64e8ba-r5";
    filename = "uhttpd-mod-ubus_2025.07.06~7e64e8ba-r5_aarch64_generic.ipk";
    depends = [
      "libc"
      "uhttpd"
      "libubus20250102"
      "libblobmsg-json20240329"
    ];
    sha256 = "e94215ae740f24342069115c616e48e1700c9d60f08e8ce224b5a6d0d432e9e7";
  };
  uhttpd-mod-ucode = {
    version = "2025.07.06~7e64e8ba-r5";
    filename = "uhttpd-mod-ucode_2025.07.06~7e64e8ba-r5_aarch64_generic.ipk";
    depends = [
      "libc"
      "uhttpd"
      "libucode20230711"
    ];
    sha256 = "52af6acf5e2cb033493e72c5b56243ac78f5cde13f246d20ea41898ebf6c5aea";
  };
  uhttpd = {
    version = "2025.07.06~7e64e8ba-r5";
    filename = "uhttpd_2025.07.06~7e64e8ba-r5_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubox20240329"
      "libblobmsg-json20240329"
      "libjson-script20240329"
      "libjson-c5"
    ];
    sha256 = "0334ab4b2591885e42360871429f6cdd955bfb8862de7bda37972859e46d76ef";
  };
  umdns = {
    version = "2026.06.16~1b5e7bf1-r1";
    filename = "umdns_2026.06.16~1b5e7bf1-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubox20240329"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libudebug"
    ];
    sha256 = "f5fab745d0909d9ec83e3de62bf046554c2369bfdf410ef45aa0fdc349957ad9";
  };
  unet-cli = {
    version = "2025.03.09~6c9c8fbd";
    filename = "unet-cli_2025.03.09~6c9c8fbd_aarch64_generic.ipk";
    depends = [
      "libc"
      "unetd"
      "ucode"
      "ucode-mod-fs"
    ];
    sha256 = "91af46b97231bdfd1eea6b4fa66cf1c01f303d54ba034d37e63d92a09d24ae99";
  };
  unet-dht = {
    version = "2025.03.09~6c9c8fbd";
    filename = "unet-dht_2025.03.09~6c9c8fbd_aarch64_generic.ipk";
    depends = [
      "libc"
      "unetd"
    ];
    sha256 = "3d30449f41a6adc172c2b4dafd8ee45e01ba08529b1b35d487d6bc56913599a1";
  };
  unetd = {
    version = "2025.03.09~6c9c8fbd";
    filename = "unetd_2025.03.09~6c9c8fbd_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubox20240329"
      "libubus20250102"
      "libudebug"
      "libblobmsg-json20240329"
      "libnl-tiny1"
      "kmod-wireguard"
      "libbpf1"
    ];
    sha256 = "4678ebc3449c17574fc69f57afbe02605f2ee65b25d4890c7bee5b4affb33c95";
  };
  unshare = {
    version = "2.40.2-r1";
    filename = "unshare_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "librt"
    ];
    sha256 = "7bf166235e66b703c0fef3ac61eed63e189a692d3725c6cb1752397546f688e7";
  };
  urandom-seed = {
    version = "3";
    filename = "urandom-seed_3_aarch64_generic.ipk";
    depends = [
      "libc"
      "getrandom"
    ];
    sha256 = "a8fdb48eeb4c1d5759cd271fb455f09918c5850eb6f49d89e44f689f3bb80d58";
  };
  urngd = {
    version = "2023.11.01~44365eb1-r1";
    filename = "urngd_2023.11.01~44365eb1-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubox20240329"
    ];
    sha256 = "9be73c72e6054bc79ea87788e74f1217c7deb32b7b390e8f29b6dc0a55141e97";
  };
  usb-modeswitch = {
    version = "2022.02.24~3c8595a4-r1";
    filename = "usb-modeswitch_2022.02.24~3c8595a4-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubox20240329"
      "libblobmsg-json20240329"
      "libusb-1.0-0"
    ];
    sha256 = "97645e9878b65f2c399d07c35d0ec2b37f3c6187ac5211a57c99c3f8bc0a2c6f";
  };
  usign = {
    version = "2020.05.23~f1f65026-r1";
    filename = "usign_2020.05.23~f1f65026-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubox20240329"
    ];
    sha256 = "0ef01c2345f907de1f89720ae0d52a6e34c42cc852abb8a527747ff75200c438";
  };
  ustp = {
    version = "2023.05.29~a85a5bc8-r1";
    filename = "ustp_2023.05.29~a85a5bc8-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libubox20240329"
      "libubus20250102"
    ];
    sha256 = "2fa88e5c94c5c1b24079e873b24e4d9ce6bee4802a2641f67a070cbf4b8ca676";
  };
  uuidd = {
    version = "2.40.2-r1";
    filename = "uuidd_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libuuid1"
    ];
    sha256 = "3f35615c18a85e409fa7497b5e402f08d638e4824bb02037eba737b2cf0e0e6d";
  };
  uuidgen = {
    version = "2.40.2-r1";
    filename = "uuidgen_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libuuid1"
    ];
    sha256 = "4fdab92f475cc7624a89991d9fbe50dae8ad7c52fa4c8a4e191c2b604141fa59";
  };
  uxc = {
    version = "2026.03.14~c59f2d80-r1";
    filename = "uxc_2026.03.14~c59f2d80-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "procd-ujail"
      "libubus20250102"
      "libubox20240329"
      "libblobmsg-json20240329"
      "blockd"
      "rpcd"
    ];
    sha256 = "686ccba8d42dbf16f2de020d8fdb593f9c4b47598ec833a2e931bf62a8dc5c07";
  };
  valgrind-cachegrind = {
    version = "3.23.0-r1";
    filename = "valgrind-cachegrind_3.23.0-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "valgrind"
    ];
    sha256 = "1cadf58c75fdf58cf99a4aa9009745e37ae5a9d0af51f6673c418de265286e58";
  };
  valgrind-callgrind = {
    version = "3.23.0-r1";
    filename = "valgrind-callgrind_3.23.0-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "valgrind"
    ];
    sha256 = "67d01a1e2b7b9a3569ae87a1494282ce50e440a5ac34c89ae69bfbc9a5696275";
  };
  valgrind-drd = {
    version = "3.23.0-r1";
    filename = "valgrind-drd_3.23.0-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "valgrind"
    ];
    sha256 = "e66d80115247e460fdb2613d8ff2fe1dec37bd2354df04fbb55f6715b20f1d5c";
  };
  valgrind-helgrind = {
    version = "3.23.0-r1";
    filename = "valgrind-helgrind_3.23.0-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "valgrind"
    ];
    sha256 = "04922522122b7480200f97802f72b95e591a6fb2b95594732a903e5ded8f3cce";
  };
  valgrind-massif = {
    version = "3.23.0-r1";
    filename = "valgrind-massif_3.23.0-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "valgrind"
    ];
    sha256 = "e53fcabbe690a3bfd6648c65824accbebfd99715608f8b7138ddab0de3e07a15";
  };
  valgrind-vgdb = {
    version = "3.23.0-r1";
    filename = "valgrind-vgdb_3.23.0-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "valgrind"
    ];
    sha256 = "c07c818686c63eaa2375bfc991d92af6cb5eed4d1a92f82f7574da1720777775";
  };
  valgrind = {
    version = "3.23.0-r1";
    filename = "valgrind_3.23.0-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libpthread"
      "librt"
    ];
    sha256 = "e9ba2afd1244c18cafed97c5b00623aa49b87ae3cec723039dce2bca3cdb2535";
  };
  vti = {
    version = "5";
    filename = "vti_5_all.ipk";
    depends = [
      "libc"
      "kmod-ip-vti"
      "kmod-ip6-vti"
    ];
    provides = [
      "vtiv4"
      "vtiv6"
    ];
    sha256 = "feaf1cabae2e500e36ff8ea5c4d1ff09c5070ee59b57fc4ba19a42f550a2604f";
  };
  vxlan = {
    version = "7";
    filename = "vxlan_7_all.ipk";
    depends = [
      "libc"
      "kmod-vxlan"
    ];
    sha256 = "2e60316bb3ea90910b49addc169df1ffe7a7ff50d1e1899d6d58869ad3bf1209";
  };
  wall = {
    version = "2.40.2-r1";
    filename = "wall_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "librt"
    ];
    sha256 = "1853a43a85c3755aee3c8a645787551771cb81d4122d9f1d82517a14a39237b9";
  };
  whereis = {
    version = "2.40.2-r1";
    filename = "whereis_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "librt"
    ];
    sha256 = "c66342ac8d4b4f8c5892b0e9a452856d54818c6d55f5a08570ccedfbf07100c6";
  };
  wifi-scripts = {
    version = "1.0-r1";
    filename = "wifi-scripts_1.0-r1_all.ipk";
    depends = [
      "libc"
      "netifd"
      "ucode"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uci"
    ];
    sha256 = "5beb780fc41481591718792c7fda96a6c44e0dde70fc3efd34b48e2c7ed1dde6";
  };
  wil6210-firmware = {
    version = "20241110-r2";
    filename = "wil6210-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "cb23b498d8937af69c075f16dc8e59ed95ff3a9970bf178d9e86602c99f7fa41";
  };
  wipefs = {
    version = "2.40.2-r1";
    filename = "wipefs_2.40.2-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libblkid1"
      "libsmartcols1"
    ];
    sha256 = "4da77ba6f2be1d7a7ad6811cab8ea716199b42e158dbc574f709e601fadb663a";
  };
  wireguard-tools = {
    version = "1.0.20260223-r1";
    filename = "wireguard-tools_1.0.20260223-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "ip"
      "ip"
      "kmod-wireguard"
    ];
    sha256 = "572032504ab0a9aeda783ac44c7220c7c1fa598e18736255ae4ba27816add761";
  };
  wireless-regdb = {
    version = "2026.05.30-r1";
    filename = "wireless-regdb_2026.05.30-r1_all.ipk";
    depends = [ "libc" ];
    sha256 = "f22d9d6d29f67fdb147aae22ca9c5adba80c2f7ad503d13f3312f97343e08e75";
  };
  wireless-tools = {
    version = "29-r6";
    filename = "wireless-tools_29-r6_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "aa6b5f0dfdc013c7c8789c374ee6f37d960724d5dfea0273737690c408b0aee6";
  };
  wl12xx-firmware = {
    version = "20241110-r2";
    filename = "wl12xx-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "c0df4bd11bbeb6d898049da86fae32b8ceda072747c0b3e5e4f74992d4a08639";
  };
  wl18xx-firmware = {
    version = "20241110-r2";
    filename = "wl18xx-firmware_20241110-r2_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "8be182d950f161060f9cba5d955f646537902966dd0b724e42f8732f33fb9a18";
  };
  wpa-cli = {
    version = "2024.09.15~5ace39b0-r3";
    filename = "wpa-cli_2024.09.15~5ace39b0-r3_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "85f4f251746f4dbf404dcf27266cd36de377f2632ce013ea94fddfc791686ac7";
  };
  wpa-supplicant-basic = {
    version = "2024.09.15~5ace39b0-r3";
    filename = "wpa-supplicant-basic_2024.09.15~5ace39b0-r3_aarch64_generic.ipk";
    depends = [
      "hostapd-common"
      "libc"
      "libnl-tiny1"
      "hostapd-common"
      "ucode"
      "libucode20230711"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libudebug"
    ];
    provides = [ "wpa-supplicant" ];
    sha256 = "49b1cba08b3c5b6ced380604ebdac3ddb907ac32c390751151376f65949bc9ad";
  };
  wpa-supplicant-mbedtls = {
    version = "2024.09.15~5ace39b0-r3";
    filename = "wpa-supplicant-mbedtls_2024.09.15~5ace39b0-r3_aarch64_generic.ipk";
    depends = [
      "hostapd-common"
      "libc"
      "libnl-tiny1"
      "hostapd-common"
      "ucode"
      "libucode20230711"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libudebug"
      "libmbedtls21"
    ];
    provides = [ "wpa-supplicant" ];
    sha256 = "37e17b818495562202a694b767be4bd464aacb43ac8dbe9722623693f40cf9df";
  };
  wpa-supplicant-mesh-mbedtls = {
    version = "2024.09.15~5ace39b0-r3";
    filename = "wpa-supplicant-mesh-mbedtls_2024.09.15~5ace39b0-r3_aarch64_generic.ipk";
    depends = [
      "hostapd-common"
      "libc"
      "libnl-tiny1"
      "hostapd-common"
      "ucode"
      "libucode20230711"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libudebug"
      "libmbedtls21"
    ];
    provides = [
      "wpa-supplicant"
      "wpa-supplicant-mesh"
    ];
    sha256 = "99f6d127121ff967d8899bcbdbc482fcda48f7d71d1451380f127a06213a4ee6";
  };
  wpa-supplicant-mesh-openssl = {
    version = "2024.09.15~5ace39b0-r3";
    filename = "wpa-supplicant-mesh-openssl_2024.09.15~5ace39b0-r3_aarch64_generic.ipk";
    depends = [
      "hostapd-common"
      "libc"
      "libnl-tiny1"
      "hostapd-common"
      "ucode"
      "libucode20230711"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libudebug"
      "libopenssl3"
      "libopenssl-legacy"
    ];
    provides = [
      "wpa-supplicant"
      "wpa-supplicant-mesh"
    ];
    sha256 = "3f8993ad7e3f25706f578bb11b91810027c65547de750906c22ced90999b2427";
  };
  wpa-supplicant-mesh-wolfssl = {
    version = "2024.09.15~5ace39b0-r3";
    filename = "wpa-supplicant-mesh-wolfssl_2024.09.15~5ace39b0-r3_aarch64_generic.ipk";
    depends = [
      "hostapd-common"
      "libc"
      "libnl-tiny1"
      "hostapd-common"
      "ucode"
      "libucode20230711"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libudebug"
      "libwolfssl5.9.4.e624513f"
    ];
    provides = [
      "wpa-supplicant"
      "wpa-supplicant-mesh"
    ];
    sha256 = "48dc945823ca7feb66a21d2933fda067d1b6a14c2417273ec0b9d14f588bcdb9";
  };
  wpa-supplicant-mini = {
    version = "2024.09.15~5ace39b0-r3";
    filename = "wpa-supplicant-mini_2024.09.15~5ace39b0-r3_aarch64_generic.ipk";
    depends = [
      "hostapd-common"
      "libc"
      "libnl-tiny1"
      "hostapd-common"
      "ucode"
      "libucode20230711"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libudebug"
    ];
    provides = [ "wpa-supplicant" ];
    sha256 = "1be629d4c892800b393692bf8ccde4be9a6c820960e1b449489dae4996ea23d7";
  };
  wpa-supplicant-openssl = {
    version = "2024.09.15~5ace39b0-r3";
    filename = "wpa-supplicant-openssl_2024.09.15~5ace39b0-r3_aarch64_generic.ipk";
    depends = [
      "hostapd-common"
      "libc"
      "libnl-tiny1"
      "hostapd-common"
      "ucode"
      "libucode20230711"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libudebug"
      "libopenssl3"
      "libopenssl-legacy"
    ];
    provides = [ "wpa-supplicant" ];
    sha256 = "0588e645c6adf7a7086f8b597ad4d818c65d0f5f01a7d22b8aad1de3e8fba02d";
  };
  wpa-supplicant-p2p = {
    version = "2024.09.15~5ace39b0-r3";
    filename = "wpa-supplicant-p2p_2024.09.15~5ace39b0-r3_aarch64_generic.ipk";
    depends = [
      "hostapd-common"
      "libc"
      "libnl-tiny1"
      "hostapd-common"
      "ucode"
      "libucode20230711"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libudebug"
    ];
    provides = [ "wpa-supplicant" ];
    sha256 = "3cb359c565ae06d9bce73eb10a3ca53790908b1edccd52510c6de7c920308b16";
  };
  wpa-supplicant-wolfssl = {
    version = "2024.09.15~5ace39b0-r3";
    filename = "wpa-supplicant-wolfssl_2024.09.15~5ace39b0-r3_aarch64_generic.ipk";
    depends = [
      "hostapd-common"
      "libc"
      "libnl-tiny1"
      "hostapd-common"
      "ucode"
      "libucode20230711"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libudebug"
      "libwolfssl5.9.4.e624513f"
    ];
    provides = [ "wpa-supplicant" ];
    sha256 = "4b0dea7fed924bb8d4e216089973b71c513ad1a6684dbe716a8471307e552c0b";
  };
  wpa-supplicant = {
    version = "2024.09.15~5ace39b0-r3";
    filename = "wpa-supplicant_2024.09.15~5ace39b0-r3_aarch64_generic.ipk";
    depends = [
      "hostapd-common"
      "libc"
      "libnl-tiny1"
      "hostapd-common"
      "ucode"
      "libucode20230711"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libudebug"
    ];
    sha256 = "b76cd5878154a2116fcf09a20ad70ac9cda000cc44d0a9e2f5ed55c66c2fd7f7";
  };
  wpad-basic-mbedtls = {
    version = "2024.09.15~5ace39b0-r3";
    filename = "wpad-basic-mbedtls_2024.09.15~5ace39b0-r3_aarch64_generic.ipk";
    depends = [
      "hostapd-common"
      "libc"
      "libnl-tiny1"
      "hostapd-common"
      "ucode"
      "libucode20230711"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libudebug"
      "libmbedtls21"
    ];
    provides = [
      "hostapd"
      "wpa-supplicant"
    ];
    sha256 = "a377f8db9280bfe982b93c918b753556256c9e14904da0ef16b37de231aa55c2";
  };
  wpad-basic-openssl = {
    version = "2024.09.15~5ace39b0-r3";
    filename = "wpad-basic-openssl_2024.09.15~5ace39b0-r3_aarch64_generic.ipk";
    depends = [
      "hostapd-common"
      "libc"
      "libnl-tiny1"
      "hostapd-common"
      "ucode"
      "libucode20230711"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libudebug"
      "libopenssl3"
      "libopenssl-legacy"
    ];
    provides = [
      "hostapd"
      "wpa-supplicant"
    ];
    sha256 = "090edc2ae9aa8455bb432cc66786d2022398375869c76125d32418bd9e5952ca";
  };
  wpad-basic-wolfssl = {
    version = "2024.09.15~5ace39b0-r3";
    filename = "wpad-basic-wolfssl_2024.09.15~5ace39b0-r3_aarch64_generic.ipk";
    depends = [
      "hostapd-common"
      "libc"
      "libnl-tiny1"
      "hostapd-common"
      "ucode"
      "libucode20230711"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libudebug"
      "libwolfssl5.9.4.e624513f"
    ];
    provides = [
      "hostapd"
      "wpa-supplicant"
    ];
    sha256 = "f0ee5afeca5700f17fd6962aa8d8e74446ea39c104c8d53399e13ccd17a4972c";
  };
  wpad-basic = {
    version = "2024.09.15~5ace39b0-r3";
    filename = "wpad-basic_2024.09.15~5ace39b0-r3_aarch64_generic.ipk";
    depends = [
      "hostapd-common"
      "libc"
      "libnl-tiny1"
      "hostapd-common"
      "ucode"
      "libucode20230711"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libudebug"
    ];
    provides = [
      "hostapd"
      "wpa-supplicant"
    ];
    sha256 = "6729107bb0ce0cb0531a15eb19930813069804ff140a0d85cffe537f6995df10";
  };
  wpad-mbedtls = {
    version = "2024.09.15~5ace39b0-r3";
    filename = "wpad-mbedtls_2024.09.15~5ace39b0-r3_aarch64_generic.ipk";
    depends = [
      "hostapd-common"
      "libc"
      "libnl-tiny1"
      "hostapd-common"
      "ucode"
      "libucode20230711"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libudebug"
      "libmbedtls21"
    ];
    provides = [
      "hostapd"
      "wpa-supplicant"
    ];
    sha256 = "b9df852c1ac43e2f763c94bf51a36c645c9a3b0d9633bbb5b4f088257ef2ff47";
  };
  wpad-mesh-mbedtls = {
    version = "2024.09.15~5ace39b0-r3";
    filename = "wpad-mesh-mbedtls_2024.09.15~5ace39b0-r3_aarch64_generic.ipk";
    depends = [
      "hostapd-common"
      "libc"
      "libnl-tiny1"
      "hostapd-common"
      "ucode"
      "libucode20230711"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libudebug"
      "libmbedtls21"
    ];
    provides = [
      "hostapd"
      "wpa-supplicant"
      "wpa-supplicant-mesh"
      "wpad-mesh"
    ];
    sha256 = "fff512d1f2a4f974db5e8cc84c6a671ad756a41caf46e41debaf12ec10f804b4";
  };
  wpad-mesh-openssl = {
    version = "2024.09.15~5ace39b0-r3";
    filename = "wpad-mesh-openssl_2024.09.15~5ace39b0-r3_aarch64_generic.ipk";
    depends = [
      "hostapd-common"
      "libc"
      "libnl-tiny1"
      "hostapd-common"
      "ucode"
      "libucode20230711"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libudebug"
      "libopenssl3"
      "libopenssl-legacy"
    ];
    provides = [
      "hostapd"
      "wpa-supplicant"
      "wpa-supplicant-mesh"
      "wpad-mesh"
    ];
    sha256 = "73bbbda1ea05ebde2ede3a6e7faaf7324e91077ff7642aae91ce0e54c1f15525";
  };
  wpad-mesh-wolfssl = {
    version = "2024.09.15~5ace39b0-r3";
    filename = "wpad-mesh-wolfssl_2024.09.15~5ace39b0-r3_aarch64_generic.ipk";
    depends = [
      "hostapd-common"
      "libc"
      "libnl-tiny1"
      "hostapd-common"
      "ucode"
      "libucode20230711"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libudebug"
      "libwolfssl5.9.4.e624513f"
    ];
    provides = [
      "hostapd"
      "wpa-supplicant"
      "wpa-supplicant-mesh"
      "wpad-mesh"
    ];
    sha256 = "706bcebf4928a888a60bc67ae55a16e8a3b4f8b068c17bd865b7c8958d237e34";
  };
  wpad-mini = {
    version = "2024.09.15~5ace39b0-r3";
    filename = "wpad-mini_2024.09.15~5ace39b0-r3_aarch64_generic.ipk";
    depends = [
      "hostapd-common"
      "libc"
      "libnl-tiny1"
      "hostapd-common"
      "ucode"
      "libucode20230711"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libudebug"
    ];
    provides = [
      "hostapd"
      "wpa-supplicant"
    ];
    sha256 = "2964f1c3439b268cd2f8b781ae4213e61f20292e7409be7c4c85f3be37b16d56";
  };
  wpad-openssl = {
    version = "2024.09.15~5ace39b0-r3";
    filename = "wpad-openssl_2024.09.15~5ace39b0-r3_aarch64_generic.ipk";
    depends = [
      "hostapd-common"
      "libc"
      "libnl-tiny1"
      "hostapd-common"
      "ucode"
      "libucode20230711"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libudebug"
      "libopenssl3"
      "libopenssl-legacy"
    ];
    provides = [
      "hostapd"
      "wpa-supplicant"
    ];
    sha256 = "e9477a4e70851ca1ffaac9fd8c28d70e35c3eca22cdb2e3ad8d165fe8c433fb2";
  };
  wpad-wolfssl = {
    version = "2024.09.15~5ace39b0-r3";
    filename = "wpad-wolfssl_2024.09.15~5ace39b0-r3_aarch64_generic.ipk";
    depends = [
      "hostapd-common"
      "libc"
      "libnl-tiny1"
      "hostapd-common"
      "ucode"
      "libucode20230711"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libudebug"
      "libwolfssl5.9.4.e624513f"
    ];
    provides = [
      "hostapd"
      "wpa-supplicant"
    ];
    sha256 = "a2fb9fa9c55e877b3aa9744e52b61fa5a940262b2ce65490875f7094d5dacc28";
  };
  wpad = {
    version = "2024.09.15~5ace39b0-r3";
    filename = "wpad_2024.09.15~5ace39b0-r3_aarch64_generic.ipk";
    depends = [
      "hostapd-common"
      "libc"
      "libnl-tiny1"
      "hostapd-common"
      "ucode"
      "libucode20230711"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "libubus20250102"
      "libblobmsg-json20240329"
      "libudebug"
    ];
    provides = [
      "hostapd"
      "wpa-supplicant"
    ];
    sha256 = "3a7c1ea3172e0e3bceecc5b4c1782d203091941c25bb2266c870ee17fcea0080";
  };
  wpan-tools = {
    version = "0.9-r1";
    filename = "wpan-tools_0.9-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "libnl200"
    ];
    sha256 = "1d6555b9afc8353f9c17104de3d68141f87f24a7b6ec2610cdb184cd93bdf672";
  };
  wwan = {
    version = "2019.04.29-r6";
    filename = "wwan_2019.04.29-r6_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "12f377cbd271426a43b1000bedc8f41fe5735bf47954e36a95193653c5655ad4";
  };
  xfrm = {
    version = "5";
    filename = "xfrm_5_all.ipk";
    depends = [
      "libc"
      "kmod-xfrm-interface"
    ];
    sha256 = "283949e540e111a26027eed62a20d71d08c679d1651d227df0015c6c4d2221c0";
  };
  zlib-dev = {
    version = "1.3.1-r1";
    filename = "zlib-dev_1.3.1-r1_aarch64_generic.ipk";
    depends = [
      "libc"
      "zlib"
    ];
    sha256 = "591ac212202c8d4582a2988153de376c3962adb8ced57bed42d37b9b16b13c50";
  };
  zlib = {
    version = "1.3.1-r1";
    filename = "zlib_1.3.1-r1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "1e60688347ac88ab48322d8494e4674abf4a923755ae74e9d880c86bd9f25455";
  };
  zram-swap = {
    version = "32";
    filename = "zram-swap_32_all.ipk";
    depends = [
      "libc"
      "kmod-zram"
    ];
    sha256 = "ff8845a8b044a40b79031a89bf8dcff296534d87df3923e0829daf34b03d1106";
  };
  zyxel-bootconfig = {
    version = "1";
    filename = "zyxel-bootconfig_1_aarch64_generic.ipk";
    depends = [ "libc" ];
    sha256 = "2158139b7eebb6ac707d8a1284e2ae07aba8ffee0096739f8f402ece533ffb37";
  };
}
