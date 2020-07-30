From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/djwong/xfs-linux
Date: Thu, 30 Jul 2020 03:31:00 -0000
Message-Id: <160436008500.22617.9826876469993137769@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: djwong
repo: pub/scm/linux/kernel/git/djwong/xfs-linux
changes:
  - ref: refs/heads/atomic-file-updates
    old: 07d82a6a1640da30a81bc456130d7e41d27160e7
    new: 45aa986b0757dec39e6029edf557cf5e6327a75d
  - ref: refs/heads/bigtime
    old: dc8dc927cfe02e30700fda9948b592230a704190
    new: 7a828e83640cca5ff80bb756a90bd06c51301b22
  - ref: refs/heads/corruption-health-reports
    old: 838304a0787e8ac91c7568c8726b33ccbb89febc
    new: d99387ed35c90be522547953fc81a7fbf12b2446
  - ref: refs/heads/defer-ops-stalls
    old: d601d8183ca6fa42558f330e6b9701633395d457
    new: e8ccfeceae64a7ad78c594e3914029c6b5b0adb2
  - ref: refs/heads/deferred-inactivation
    old: 7c43cd066521055528e5cf2227136e84fe0f3cdd
    new: 6aa53a8516cffa5e0c3aaf44651777fcf6688f35
  - ref: refs/heads/djwong-wtf
    old: ecd6e2a3d98928ee59f2073fa32152653ad5e261
    new: 3596c4ca5a3b41d45e377cf717ce9f20ea1b3dcb
  - ref: refs/heads/eofblocks-consolidation
    old: 664109bbaf4d7a1e0ee908e0e4f0ac15813cab4c
    new: 38d1f50081c05729902fd35495594f84332906c4
  - ref: refs/heads/fix-log-recovery
    old: 5b546e2803cb73f0cb9946d41ff81b87dfe7b965
    new: dac0e086ace3676e737e1cfa3806bd4093bc681d
  - ref: refs/heads/indirect-health-reporting
    old: 91fc47376a116a10b3200631dad23ca31d33658e
    new: 0a7a227776a003401539c229863f81b361b52758
  - ref: refs/heads/inobt-counters
    old: 1816980fa3c80eb164adc4e47102107461dcd94d
    new: ad9542fbae8ec2885ac568f3c61c64b2e08bd5ef
  - ref: refs/heads/inode-refactor
    old: 20b7bebde48f558ef57b350a27c5c3cf94dce6ff
    new: 26fb49980477125db1556505906a0bac16941c6a
  - ref: refs/heads/master
    old: ba47d845d715a010f7b51f6f89bae32845e6acb7
    new: 92ed301919932f777713b9172e525674157e983d
  - ref: refs/heads/metadir
    old: b890049ebb62f2976d71e7e28ddfd8f41139e6f5
    new: e566f2035e802aece901bfcab5dbd375549261f7
  - ref: refs/heads/noalloc-ags
    old: ed9191b754393b792d57d5739cec074df543f2cf
    new: 8440a114cbe8e4e06ff0839dd09e1f4630734094
  - ref: refs/heads/pwork-parallelism
    old: da89870e76780ab78be67ad21f4ee12d998add09
    new: ef1e6f9ba9349b385f2eccbc5f66eeba7fe745b9
  - ref: refs/heads/realtime-rmap
    old: 66b288b50b9abacb442b06323e27930a4e407401
    new: 0ee819bfe353feac5da7884c6ff6dd66ed01a8a5
  - ref: refs/heads/reclaim-space-harder
    old: 09abf40274c67b0b5e46cb6ae590dfa46626c93b
    new: 0b47cfcd12025a5e1b4af2bde1c1f45e6cb66832
  - ref: refs/heads/reflink-cleanups
    old: d3f4905910f2a5931381d99e08aa0ea2c3eb4b5c
    new: 243749649dcec6216b8a0fbdd90e44145a0c9466
  - ref: refs/heads/remove-quota-qcore
    old: b6ec4aee957137952781d28f4894ca1f3f797cc9
    new: 9d5c7b38f529b117b332cce0584f4572e5a9fa67
  - ref: refs/heads/repair-ag-btrees
    old: 4a92c09b16ec0a34a844fd44638689e84f581b5d
    new: 000d05155ea2aea8e984b41598a6376fca387152
  - ref: refs/heads/repair-bitmap-rework
    old: 19e5bd6c1aa5ef4c31221f6404096e931a27a146
    new: f2a8969ada603a1c1b6a8fe89ff2a13312f0f50a
  - ref: refs/heads/repair-dirs
    old: b130432a28f1777c522077bec3b75de59625b620
    new: 8427414ea9ae5a02841409a66f78fc0f40a24a30
  - ref: refs/heads/repair-hard-problems
    old: 71e7e7e953d89202f010baa97470a8ddf033fdfc
    new: 71928cdc7ca070c3ae5ed68c3cf6aa0fa4af0a3a
  - ref: refs/heads/repair-inodes
    old: ca5fd5d4833fead7f7b9bcb94208261e31d2d9ba
    new: 22af26ba41e43af7cb0dbcf7f62defa2eb4d2428
  - ref: refs/heads/repair-prep-for-bulk-loading
    old: a8cf254b0c29d2c63c4e657cc08cb68366b2ae81
    new: d6d70682a06532807f87b61cda2b4d3c6c46e940
  - ref: refs/heads/repair-quota
    old: 36e0426b9a3ce1546a9b083c1cc01edc0ef2979e
    new: 462d371fa7e3a49c8b5b9887b3abfff29729fdcf
  - ref: refs/heads/repair-reap-fixes
    old: 49befcdb442a3cb331b72ffca5d7d9e27b9a22f0
    new: f4533026f9b16e9c4c8fad12b43ae2a6111c3c7a
  - ref: refs/heads/repair-rtsummary
    old: 98122c15084036bda770e2483075cbef44ad2c90
    new: 57fa9ee4d5207bf207c196d3f9277c4a0f81302d
  - ref: refs/heads/repair-xattrs
    old: 8d01002ff0fc0a2049fb67a4147e7b580cb86741
    new: 794eb4ff87b2ea33366aad127201268eabc807e2
  - ref: refs/heads/scrub-fixes
    old: 48ed46757e344ff26013ab9fd0577ccd38da395f
    new: 126e84778854dfa501c2261b42411865ca27af36
  - ref: refs/heads/scrub-rtsummary
    old: 3727805c1f5c44d42317967a7825ec2baf32ffd9
    new: c9255f2daa728a91b1d5a75c6aea6720cf649398
  - ref: refs/heads/separate-quota-type
    old: bed5577cf60f52cd072bbe8cdcc38456a4c3a38d
    new: 1104cc31b63d75363021ebeec3dffec7935f99cb
  - ref: refs/heads/xfs-5.8-fixes
    old: 9ff05a20c14a23a8361e51377f54ff02d085b583
    new: c839fa82ecfcde6d9d1cfc15f87b0892248ea89f
  - ref: refs/tags/atomic-file-updates_2020-07-29
    old: 0000000000000000000000000000000000000000
    new: cf2db59fbf3667d659e57014dafce9b2fa2fdf30
  - ref: refs/tags/bigtime_2020-07-29
    old: 0000000000000000000000000000000000000000
    new: f2a5b301df68f7b0e3ebdc7ac7cf6698175a29d7
  - ref: refs/tags/corruption-health-reports_2020-07-29
    old: 0000000000000000000000000000000000000000
    new: 979d66e735500e468e4a70913457361e7de00a35
  - ref: refs/tags/defer-ops-stalls_2020-07-29
    old: 0000000000000000000000000000000000000000
    new: f891b9211ee380378ae55ece89fcd3f884334c69
  - ref: refs/tags/deferred-inactivation_2020-07-29
    old: 0000000000000000000000000000000000000000
    new: f21cf603c7cf656d8f2b8c8656a3fe0225862841
  - ref: refs/tags/djwong-wtf_2020-07-29
    old: 0000000000000000000000000000000000000000
    new: caa805c77eb32453dd14a57d46960eef47feff88
  - ref: refs/tags/eofblocks-consolidation_2020-07-29
    old: 0000000000000000000000000000000000000000
    new: 7ac87a32bf20dc36d23ffc67be373472615b9a2a
  - ref: refs/tags/fix-log-recovery_2020-07-29
    old: 0000000000000000000000000000000000000000
    new: d552f6b1cd927c729e9669d6f07692d50e54a788
  - ref: refs/tags/indirect-health-reporting_2020-07-29
    old: 0000000000000000000000000000000000000000
    new: 28636ae2d9d1bdbe3732b6d44caa2d8f5f4efb8c
  - ref: refs/tags/inobt-counters_2020-07-29
    old: 0000000000000000000000000000000000000000
    new: 83345888d95055ecd81dd533c2db6a0989d6c1ea
  - ref: refs/tags/inode-refactor_2020-07-29
    old: 0000000000000000000000000000000000000000
    new: 4e5e85605bbabb775c3868210940af11b8257cd0
  - ref: refs/tags/metadir_2020-07-29
    old: 0000000000000000000000000000000000000000
    new: f20b6ff23bd0c863113f624fd145da7e4503f5e7
  - ref: refs/tags/noalloc-ags_2020-07-29
    old: 0000000000000000000000000000000000000000
    new: 53ccee4bdf07ef9e7cf13678dc139eecfa068c61
  - ref: refs/tags/pwork-parallelism_2020-07-29
    old: 0000000000000000000000000000000000000000
    new: e45f84ff7f84833f568355085c42d307b0ac39d2
  - ref: refs/tags/realtime-rmap_2020-07-29
    old: 0000000000000000000000000000000000000000
    new: 061d858caa30ef7f01fc56fee5fa6d0d2b5461e4
  - ref: refs/tags/reclaim-space-harder_2020-07-29
    old: 0000000000000000000000000000000000000000
    new: a79217924830385fc32394c4429227341d4d70ff
  - ref: refs/tags/reflink-cleanups_2020-07-29
    old: 0000000000000000000000000000000000000000
    new: 5256a826cc04f87ddc41432dcf4f29de7dffc255
  - ref: refs/tags/remove-quota-qcore_2020-07-29
    old: 0000000000000000000000000000000000000000
    new: 101da24178eac497f600bb8aa1f2c11b7f97bc9a
  - ref: refs/tags/repair-ag-btrees_2020-07-29
    old: 0000000000000000000000000000000000000000
    new: 8cb16218b20db358d7dac688d1c7bb766db2acb6
  - ref: refs/tags/repair-bitmap-rework_2020-07-29
    old: 0000000000000000000000000000000000000000
    new: 16d7a01d8b6312cad90e7288ace59260597cf618
  - ref: refs/tags/repair-dirs_2020-07-29
    old: 0000000000000000000000000000000000000000
    new: b4b0a4589749e00cfe1065055ec36eeb1810fa87
  - ref: refs/tags/repair-hard-problems_2020-07-29
    old: 0000000000000000000000000000000000000000
    new: 4fd451f3d1f9305e5f74c5c37de8c93862e838c3
  - ref: refs/tags/repair-inodes_2020-07-29
    old: 0000000000000000000000000000000000000000
    new: 2200eed4a5a05213e6fb8dc48adbf220474cd6db
  - ref: refs/tags/repair-prep-for-bulk-loading_2020-07-29
    old: 0000000000000000000000000000000000000000
    new: c368ce39829b459e40302ff0c59464b4fad9ed9c
  - ref: refs/tags/repair-quota_2020-07-29
    old: 0000000000000000000000000000000000000000
    new: e180d8b5bdecabc0917d52ad1f69d73509992d75
  - ref: refs/tags/repair-reap-fixes_2020-07-29
    old: 0000000000000000000000000000000000000000
    new: 7ea313ed964da011772bbcab521af78e4e511d22
  - ref: refs/tags/repair-rtsummary_2020-07-29
    old: 0000000000000000000000000000000000000000
    new: f68500be486afd9acc676febaaf5c113bfd9f219
  - ref: refs/tags/repair-xattrs_2020-07-29
    old: 0000000000000000000000000000000000000000
    new: b9c953d7c5a345817e612af16753b749618dd98c
  - ref: refs/tags/scrub-fixes_2020-07-29
    old: 0000000000000000000000000000000000000000
    new: 753b242e9b5b3612b70349ab9ec90385987bd2c0
  - ref: refs/tags/scrub-rtsummary_2020-07-29
    old: 0000000000000000000000000000000000000000
    new: 5ec916e3c4a4675fb33d09dbdea505efc006bf68
  - ref: refs/tags/separate-quota-type_2020-07-29
    old: 0000000000000000000000000000000000000000
    new: e277726a4e98e3f67fb8d9bbd8e434a42050b3e9
  - ref: refs/tags/v5.8-rc7
    old: 0000000000000000000000000000000000000000
    new: 629727c85a175b5dd28ce5fd9ae40ff3f5c0fcd6
  - ref: refs/tags/xfs-5.8-fixes_2020-07-29
    old: 0000000000000000000000000000000000000000
    new: ddd0131e52903ad2c8e039e2ba5099b876ae2aa9
