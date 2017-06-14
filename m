From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/horms/renesas-backport
Date: Wed, 14 Jun 2017 09:51:29 -0000
Message-Id: <160434149702.22617.4149531396934653995@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: horms
repo: pub/scm/linux/kernel/git/horms/renesas-backport
changes:
  - ref: refs/heads/backport/v4.9.13/adv7511
    old: 976c01947bf41b02af4d815f9cbec0c24b3ea2aa
    new: 142685d1a428cf44cd3e79032a5de46c6928ccae
  - ref: refs/heads/backport/v4.9.13/cpg
    old: 655e36dcaa571f9c26e0cbcb75ec825611a1981e
    new: 4999df82a6fee3f581918f0c51a6c98c42e157c3
  - ref: refs/heads/backport/v4.9.13/gen3
    old: 0c03bb113764307a4062ab33655354452b82e7b9
    new: aa566debf1245657a0d6b256fa64c14201fb4591
  - ref: refs/heads/backport/v4.9.13/gpio-keys
    old: 087a24b25c5227e5003ed1ea19e7c58bffc4db0b
    new: 4dd761d73009575e962063bddd67444c180b180d
  - ref: refs/heads/backport/v4.9.13/gpio-regulator
    old: 9f40182eddd4971b38f13a75f0d892accdd5645d
    new: ace56320eb5a28d65854fed117999101c768e5c7
  - ref: refs/heads/backport/v4.9.13/i2c-sh-mobile
    old: 49b2da0d0526cffa3624ac21aa054f6afd55b13f
    new: 3b93fa0cef4aed5a7fdcf5b27838d4c974effb7b
  - ref: refs/heads/backport/v4.9.13/mach-shmobile
    old: 6a05423593d20e84cd8974167478e06dae3e2155
    new: 567bc730daae832b57e707cfd8a7010ed5df9aef
  - ref: refs/heads/backport/v4.9.13/pcie-rcar
    old: e8c1f403b246d80cdb954a57b2836fa1b73c7041
    new: be055c43b958aa08c6b5d1a476c2df023d2924cc
  - ref: refs/heads/backport/v4.9.13/phy-micrel
    old: 89938285042f225d938de219186351099b658253
    new: f08050bf4fc6e55c6ebd6e01d3de40e1e385056a
  - ref: refs/heads/backport/v4.9.13/phy-rcar-gen3-usb2
    old: d8c532c5eecfed468ec451c451eae5f3b080530f
    new: 48712dc5392e833ae9df1645545b86082b248ec8
  - ref: refs/heads/backport/v4.9.13/ravb
    old: dcafbefa004092a8c6cbe7e007df359c57fb6614
    new: 7ef9ab0816029b12f088d3add5e0f9dde8a0c984
  - ref: refs/heads/backport/v4.9.13/rcar-can
    old: 2e44f2a095a2424ae7f249126e6ddaf10736b40e
    new: fe957660a9b54cffc67afc2f41eb55044a8472b2
  - ref: refs/heads/backport/v4.9.13/rcar-dmac
    old: 6bffea03f64337bce359ea0337b38dd883f39e38
    new: a472997bf417c8a2ac9288718fca7cfcee69abee
  - ref: refs/heads/backport/v4.9.13/rcar-du
    old: fd9d6b457f5055a51e9b8d0262273148b5584434
    new: 5f689e6f80a0db452a54cd7256ba16c5102cf3db
  - ref: refs/heads/backport/v4.9.13/rcar-fdp1
    old: 2377c5cd1bf81c02f204811c5a991907cf6c7e6e
    new: cb6a5bf68e96e46c62cd05664e78014904ce210d
  - ref: refs/heads/backport/v4.9.13/rcar-snd
    old: 6d8e462d7970f37e1041971c446674730a21ca94
    new: 05c27067392e43136f465bfec417e4909a2e082a
  - ref: refs/heads/backport/v4.9.13/rspi
    old: c85b3ae44d2f7f05950ea28d020339168a0fe323
    new: 9447a22995ac53dfc1e793a2b68b9a4c389bb359
  - ref: refs/heads/backport/v4.9.13/sh-eth
    old: 72ab9b76995a78989b78025bbb874b6256e1cde5
    new: efb54b437d1eee63a0a26fcafacb09d25311a2aa
  - ref: refs/heads/backport/v4.9.13/sh-mmcif
    old: 1b246e1c04fcbcf669198e1d1b3f8392ecf41fa6
    new: 3ea151d39a1181f210b9a495628628fd4b6ea0ac
  - ref: refs/heads/backport/v4.9.13/sh-mobile-sdhi
    old: 93df8f37589499d1874bc21522fc3ea0522e30d2
    new: 51aa27cffe473404ffffb06fc663e9a7aad6117e
  - ref: refs/heads/backport/v4.9.13/sh-msiof
    old: 2657527b9f924c0706602df524ac3490911c0af0
    new: cca63521d9826a47d5ec7eb89722092cc6d3d7ab
  - ref: refs/heads/backport/v4.9.13/sh-pfc
    old: 5cb5ac21f50100da7c0c4d65e35b1a77a3d8ecd2
    new: d75cea89bc452fd046652dc65d2760f294fb58d5
  - ref: refs/heads/backport/v4.9.13/sh-sci
    old: 685270ca88d72ac173ab04eaba99d732210e91ea
    new: b6ee8e587de84e781c4c05f37d8d820c0903e11c
  - ref: refs/heads/backport/v4.9.13/simple-scu-card
    old: 06d2980f3ee4e3d8f6b8b342820ea46399ef459e
    new: da0bef90f3c5fcd8d76ca08e2db12e80d3aa1732
  - ref: refs/heads/backport/v4.9.13/usbhs
    old: 20370c1de2f5c4a7ab447c2c56c1fa6813b5263e
    new: 66739c47e168febb186b637966664d8643c8a654
  - ref: refs/heads/backport/v4.9.13/vsp1
    old: 72ecbc44ec11e6581f3f42f1b2a3abcdd58c3af5
    new: 75484bff030779ac3cd24b6acfd06cec12d70fee
  - ref: refs/heads/backport/v4.9.13/xhci-plat
    old: a337ced8128361558d4e08bd4efc6a184bd2ad8c
    new: b05c11a422554e6ae90d1ae500ec6bdb66ca78c5
  - ref: refs/heads/backport/v4.9.13/ak4642
    old: 0000000000000000000000000000000000000000
    new: 23a927b338194d9d92eab5fe27170a0826f067e2
  - ref: refs/heads/backport/v4.9.13/clk
    old: 0000000000000000000000000000000000000000
    new: d67a5bba9b27231625514f7d4f7a206db63b7a04
  - ref: refs/heads/backport/v4.9.13/drm.fences
    old: 0000000000000000000000000000000000000000
    new: 507919076b1e6abbbbe4222abfc425924f415b28
  - ref: refs/heads/backport/v4.9.13/gpio-rcar
    old: 0000000000000000000000000000000000000000
    new: d3e5a07c1d0808718f1e8cb718f979df3e4b86b2
  - ref: refs/heads/backport/v4.9.13/i2c-emev2
    old: 0000000000000000000000000000000000000000
    new: 3737a5f7223464efed3b0a9da2b045dae28d3a53
  - ref: refs/heads/backport/v4.9.13/i2c-riic
    old: 0000000000000000000000000000000000000000
    new: 74484fd9b27892c2fc4fcf1a4367b6077b2bd873
  - ref: refs/heads/backport/v4.9.13/ipmmu-vmsa
    old: 0000000000000000000000000000000000000000
    new: 93348976c566874273b55c35ef8ce2cf2267acdb
  - ref: refs/heads/backport/v4.9.13/m25p80
    old: 0000000000000000000000000000000000000000
    new: d3a3847f8d4c58f9c46cf0f66ec916bc5e174731
  - ref: refs/heads/backport/v4.9.13/ostm
    old: 0000000000000000000000000000000000000000
    new: c3122a7cd32bd2f70127adb178b7db210dc709b5
  - ref: refs/heads/backport/v4.9.13/rcar-gyroadc
    old: 0000000000000000000000000000000000000000
    new: 34c691dd4bb796b9a7d3418256c21dad2f38eb75
  - ref: refs/heads/backport/v4.9.13/sata-rcar
    old: 0000000000000000000000000000000000000000
    new: eed8dc0a99b50790de5cc9a818bf250a736ea365
  - ref: refs/heads/backport/v4.9.13/st1232
    old: 0000000000000000000000000000000000000000
    new: 6c937187757f29b4603528daa1400de5e068e998
  - ref: refs/heads/backport/v4.9.13/usb3-peri
    old: 0000000000000000000000000000000000000000
    new: 3737a5f7223464efed3b0a9da2b045dae28d3a53
  - ref: refs/heads/backport/v4.9.31/snapshot
    old: 0000000000000000000000000000000000000000
    new: defaee60752ff33e0e09ffcfed69a4c7dc91225c
  - ref: refs/heads/backport/v4.9.31/snapshot-flattened
    old: 0000000000000000000000000000000000000000
    new: f412ac2726d4ed4940f402c8e0b0de65499b9412
