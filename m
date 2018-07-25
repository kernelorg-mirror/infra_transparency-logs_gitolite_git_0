From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/horms/renesas-backport
Date: Wed, 25 Jul 2018 14:57:32 -0000
Message-Id: <160434747763.22617.13452614313949106743@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: horms
repo: pub/scm/linux/kernel/git/horms/renesas-backport
changes:
  - ref: refs/heads/backport/v4.14.40/adv7511
    old: e5e4bae4183c429362304ec9c6782e2f808c71a7
    new: 6aff85d9b41a1d307e7010522b63e413ea9229b0
  - ref: refs/heads/backport/v4.14.40/dw-hdmi
    old: 270721614d13fed9cbe0e4cae3e1ad54d02c2e31
    new: 88138f6131eca3234b84ca9b67b8cbe4675fba4b
  - ref: refs/heads/backport/v4.14.40/fsi
    old: 3d864e5c1d9e0b9a75c6ec1e7cd59d5029238105
    new: f5a5b6974acf437fe3868077e76323956f46690f
  - ref: refs/heads/backport/v4.14.40/i2c-rcar
    old: d8e6533f4215c16230b4d4d81f173ce54ac5eaa3
    new: 4118bb069bf826fd3b5059ef95bc9acc67debd8b
  - ref: refs/heads/backport/v4.14.40/i2c-sh-mobile
    old: 6045c00251bc6128c717ba98dbdcc873d6772481
    new: b00efac40907d9d78dd9b102623b73dc1244dfd2
  - ref: refs/heads/backport/v4.14.40/m25p80
    old: 034792ab7801f621f01953570da9fb1b45a17eaf
    new: 5cddb922c433ddfafb39c604d9a0a9176bcdf5d2
  - ref: refs/heads/backport/v4.14.40/ravb
    old: 138f86c77b9292bc17cd8b55182dbb07126df1c3
    new: 087d00ffc9e149ba625a0a40f4bb7048af6eb23e
  - ref: refs/heads/backport/v4.14.40/rcar-dmac
    old: 03d835dc6024e523f670306ff4cfdbf0413ab50c
    new: 5dfe527e207a88178c546fa2da1ce77596b52c97
  - ref: refs/heads/backport/v4.14.40/rcar-gen3-thermal
    old: c8911d25fde64b7ad4e93d65e3ff5d042f331c3a
    new: 5b25b28e990e63022745ba602b1f67720f388bb0
  - ref: refs/heads/backport/v4.14.40/rcar-jpu
    old: 52b3e95cdd58da5c0be43597505c6e18cc441f37
    new: ff62a56af33d09bc87ecd593f9345db1d6bb1942
  - ref: refs/heads/backport/v4.14.40/rcar-rst
    old: 699eb94cbc32d30511fbe53017e934ff75ec90d9
    new: 32e29693fd7b588a963e7b4d249d54a468ecc0e9
  - ref: refs/heads/backport/v4.14.40/rcar-snd
    old: cfe7c03dc49a01d9f54a3a6644a26dc17a58f5cd
    new: e2d425b0058031d882ba70ace6c80fef72f98067
  - ref: refs/heads/backport/v4.14.40/rcar-thermal
    old: 90fbe4df6c8681db4dad35a0c9abded517663a7e
    new: a17902140f4f5c8c62f31af0edec1252477dbe16
  - ref: refs/heads/backport/v4.14.40/rcar-vin
    old: 8707929d9785c28985e6a3694244b9b01d54eef4
    new: 085896776da24d6912a235c60f68cd39240f6b55
  - ref: refs/heads/backport/v4.14.40/renesas-sdhi
    old: caaecba1038f6477e872dd4f5f30c02f7aa5a34c
    new: 406e387abb4e7d1e3e8aee23e0230833d92855dd
  - ref: refs/heads/backport/v4.14.40/renesas-soc-id
    old: 9820df4e8b21497ef4c4b8f202de3c059307b2c6
    new: b701e1a98671e9e0bcd1ee36aba8546b4f3fac71
  - ref: refs/heads/backport/v4.14.40/sh-cmt
    old: 42086a9c6a584fbb996422f90f583031b6b7358a
    new: 06d5fda1d53c3167c78103e37eca596e19a1d6b1
  - ref: refs/heads/backport/v4.14.40/sh-eth
    old: 73349de62d2c20ed83236d892ba40c9ca6ee427a
    new: e28931f3ddca1191e83a5f4b85a5da36c6b8667f
  - ref: refs/heads/backport/v4.14.40/sh-msiof
    old: 3ced1f075118a42633ca109f62a686f250ce2200
    new: 360b86fef4cd6e6ec59214b926d5333fdb37cdfe
  - ref: refs/heads/backport/v4.14.40/sh-pfc
    old: b84dc9115e4e3b1cc9bb05d58a7608b10ae38ebc
    new: 26e47ad435765c806417e5715d1ca612926b72fb
  - ref: refs/heads/backport/v4.14.40/sh-rtc
    old: fc72a4171174dd6b7ddefe5eeaa12cec9a162704
    new: ed841222049ffb735241792b492a3dab14d81ac7
  - ref: refs/heads/backport/v4.14.40/sh-sci
    old: c2d5b83d5af1f6fa813eea2f857bd38eaef8c3d8
    new: 4774d155b828d43d3889a97e7b7605ea9ac15c06
  - ref: refs/heads/backport/v4.14.40/sh-timers
    old: c6557250e917d7e0782e86b3bf6a30371e5ed86d
    new: 3a90a665382f5a081101f7c2140985378c9be2e7
  - ref: refs/heads/backport/v4.14.40/usb3-peri
    old: 688f5c42b1bf60890b54df78923b8df2d80d5709
    new: b58bb47a6f9809036cc8d31bd68ffbb626be36f7
  - ref: refs/heads/backport/v4.14.40/usbhs
    old: 6b1a9220999532fbfa991535422440539ae2ea92
    new: 9e528b58067c78d0246c8589c9e8f043ac9c91a3
  - ref: refs/heads/backport/v4.14.40/vsp1
    old: f6a4149d41fc3df514456d1434522cedb713f8cb
    new: 444651f2fc7073b91e01d64241d26ea089432148
  - ref: refs/heads/backport/v4.14.40/watchdog
    old: 4616758485961d7fdc2b51d818e8031b542dffe5
    new: e4417280b634484ade86c039263d8923392a8fe6
  - ref: refs/heads/backport/v4.14.40/xhci-plat
    old: e70980334ae7b774e7b18103af9d9866f5bf21ff
    new: c473059dffb79a4de0368b791741750250cb7025
  - ref: refs/heads/backport/v4.14.40/i2c-emev2
    old: 0000000000000000000000000000000000000000
    new: fc72a4171174dd6b7ddefe5eeaa12cec9a162704
  - ref: refs/heads/backport/v4.14.40/i2c-gpio
    old: 0000000000000000000000000000000000000000
    new: 23f469a1d1d081e531bd5e4cf068ba38edb03a3c
  - ref: refs/heads/backport/v4.14.40/intc
    old: 0000000000000000000000000000000000000000
    new: fc72a4171174dd6b7ddefe5eeaa12cec9a162704
  - ref: refs/heads/backport/v4.14.40/lcdc
    old: 0000000000000000000000000000000000000000
    new: 112546fbc08fd83c4235fabbdbea4c279040a6b5
  - ref: refs/heads/backport/v4.14.40/lib-dma
    old: 0000000000000000000000000000000000000000
    new: a16a7a23e969b44af22f42df28c13d5874f28524
  - ref: refs/heads/backport/v4.14.40/net-phy
    old: 0000000000000000000000000000000000000000
    new: b0f2f986accca40fc7caa221eebaa3f749150ab3
  - ref: refs/heads/backport/v4.14.40/pci-of
    old: 0000000000000000000000000000000000000000
    new: 795650ab884d96eed20ae4cce4030baeeaed68f9
  - ref: refs/heads/backport/v4.14.40/pm-domains
    old: 0000000000000000000000000000000000000000
    new: 4482a182282bfaad7d20724d2ad9f11813e754cf
  - ref: refs/heads/backport/v4.14.40/pm-wakeup
    old: 0000000000000000000000000000000000000000
    new: 1101ee927a8aaeb1f0418125b115ba1ce28a3c49
  - ref: refs/heads/backport/v4.14.40/sh-dma
    old: 0000000000000000000000000000000000000000
    new: 5b2ee9c3fa76784062abd71203b93c16f50c26ed
  - ref: refs/heads/backport/v4.14.40/sh-mtu2
    old: 0000000000000000000000000000000000000000
    new: fc72a4171174dd6b7ddefe5eeaa12cec9a162704
  - ref: refs/heads/backport/v4.14.40/sh-tmu
    old: 0000000000000000000000000000000000000000
    new: fc72a4171174dd6b7ddefe5eeaa12cec9a162704
  - ref: refs/heads/backport/v4.14.40/shdma
    old: 0000000000000000000000000000000000000000
    new: fc72a4171174dd6b7ddefe5eeaa12cec9a162704
  - ref: refs/heads/backport/v4.14.40/simple-scu-card
    old: 0000000000000000000000000000000000000000
    new: fc72a4171174dd6b7ddefe5eeaa12cec9a162704
  - ref: refs/heads/backport/v4.14.40/slab
    old: 0000000000000000000000000000000000000000
    new: 20f463a92e9154ec7f7d74790ca1382cb8e34332
  - ref: refs/heads/backport/v4.14.40/snapshot
    old: 0000000000000000000000000000000000000000
    new: 06c37c9ee942fd4b7b6ff461291e1c4cfc2eb07a
  - ref: refs/heads/backport/v4.14.40/staging-board
    old: 0000000000000000000000000000000000000000
    new: 9bc2e85409af310d201e222f4abf78c2bfa989af
  - ref: refs/heads/backport/v4.14.40/v4l-async
    old: 0000000000000000000000000000000000000000
    new: e30bbb04ce12c4536286a91e54d493cb67181e92
