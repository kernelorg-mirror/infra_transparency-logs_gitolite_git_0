From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/horms/renesas-backport
Date: Fri, 10 Aug 2018 09:57:28 -0000
Message-Id: <160434774746.22617.17424692556034177505@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: horms
repo: pub/scm/linux/kernel/git/horms/renesas-backport
changes:
  - ref: refs/tags/backport/v4.14.40/cpg-to-v4.16
    old: 51e1df45558777908933b771c7c42419e61cf9a1
    new: 2a6ecfc8eecf1bceffa7f57ecc078f97b1812eaf
  - ref: refs/tags/backport/v4.14.40/cpg-to-v4.17
    old: 55cab4c939283786edeb2771eb8a5a33333e504b
    new: db8b05f2df027ccb6e02454ade2153e7c0820690
  - ref: refs/tags/backport/v4.14.40/gpio-rcar-to-v4.16
    old: 4f7b21e11ee18faccabb7a0b468b3e4e83fdf159
    new: 0e33bc3f00cae08549691cd3932026a025cecaf0
  - ref: refs/tags/backport/v4.14.40/i2c-rcar-to-v4.16
    old: e711350428a431a5e8ac7ed2ea8257ac36b77b88
    new: ccd589443a1ca2468aaabb672a3b5b1040309da2
  - ref: refs/tags/backport/v4.14.40/irq-renesas-intc-irqpin-to-v4.17
    old: 9582f915b1df9aa9659b9daf1646fda45714b1e4
    new: c61ef149dc211d0525ee895b0835a0b6dcfcfed0
  - ref: refs/tags/backport/v4.14.40/irq-renesas-irqc-to-v4.17
    old: f1e6e80120ed77e4d0cdd01450e26ee8525fae2e
    new: 260ff10909ec3660df832b0691214004a069e9c0
  - ref: refs/tags/backport/v4.14.40/adv7511-to-v4.18-rc8
    old: 0000000000000000000000000000000000000000
    new: 1c207c926246b58fb0dde054c06d77219377d9a7
  - ref: refs/tags/backport/v4.14.40/cpg-to-v4.18-rc8
    old: 0000000000000000000000000000000000000000
    new: 6a66faa86f6f04bb47e4ba591cac6cde6dc65dab
  - ref: refs/tags/backport/v4.14.40/drivers-base-selected-to-v4.17
    old: 0000000000000000000000000000000000000000
    new: 86ede19d2f917ea35646ba405058474dd2506732
  - ref: refs/tags/backport/v4.14.40/gpio-pca953x-to-v4.15
    old: 0000000000000000000000000000000000000000
    new: 2e1d5177ed9bd99550dd1e40a3cde753fa4a155b
  - ref: refs/tags/backport/v4.14.40/gpio-pca953x-to-v4.17
    old: 0000000000000000000000000000000000000000
    new: 2dd521cf665290a9026734ed6f31c884241ede32
  - ref: refs/tags/backport/v4.14.40/gpio-pca953x-to-v4.18-rc7
    old: 0000000000000000000000000000000000000000
    new: 2681f5dcb2291c6db7c3cc38f59790a0265651fa
  - ref: refs/tags/backport/v4.14.40/gpio-rcar-to-v4.17
    old: 0000000000000000000000000000000000000000
    new: 0e6ed59419890a2959a65e36ad9765f74867431e
  - ref: refs/tags/backport/v4.14.40/gpio-rcar-to-v4.18-rc8
    old: 0000000000000000000000000000000000000000
    new: 7b82f57a01047d58f5bca13d865b5f7c8da3be63
  - ref: refs/tags/backport/v4.14.40/i2c-rcar-selected-to-next-20180802
    old: 0000000000000000000000000000000000000000
    new: b16b0e02f50ecf1ea8c419e10d1a39020977e832
  - ref: refs/tags/backport/v4.14.40/i2c-rcar-to-v4.17
    old: 0000000000000000000000000000000000000000
    new: cc810bd4fda35e919b0211b5c1e969b8dc62884d
  - ref: refs/tags/backport/v4.14.40/i2c-rcar-to-v4.18-rc8
    old: 0000000000000000000000000000000000000000
    new: 994426faafe0294a1200b8adab84b74e88ea921f
  - ref: refs/tags/backport/v4.14.40/i2c-selected-to-next-20180802
    old: 0000000000000000000000000000000000000000
    new: 06a9b21b9af04823536706d3756e4392104aaa9d
  - ref: refs/tags/backport/v4.14.40/i2c-selected-to-v4.15
    old: 0000000000000000000000000000000000000000
    new: 07223e50da98469cd86d7686edf01d014f5a5e45
  - ref: refs/tags/backport/v4.14.40/i2c-selected-to-v4.16
    old: 0000000000000000000000000000000000000000
    new: 9f92b2d3c7d3451054e01089ce419fd2c9201611
  - ref: refs/tags/backport/v4.14.40/i2c-selected-to-v4.18-rc8
    old: 0000000000000000000000000000000000000000
    new: 225ff2ed9c5cfbdeec95383795d332f8ca1a43c1
  - ref: refs/tags/backport/v4.14.40/pm-selected-to-v4.15
    old: 0000000000000000000000000000000000000000
    new: 5a49a35fab0fc2020aeb58b83c8fc84e54805418
  - ref: refs/tags/backport/v4.14.40/pm-selected-to-v4.16
    old: 0000000000000000000000000000000000000000
    new: 2c73e23c4814875a6294cfabce4be7a5f72037c8
  - ref: refs/tags/backport/v4.14.40/rcar-dmac-to-next-20180802
    old: 0000000000000000000000000000000000000000
    new: cbe9ca3a0017eb09e2cb74b6c7457b5ee48534ee
  - ref: refs/tags/backport/v4.14.40/rcar-thermal-to-next-20180802
    old: 0000000000000000000000000000000000000000
    new: daccb250e65a10d487908b5895cf78dd52257978
  - ref: refs/tags/backport/v4.14.40/usb-selected-to-next-20180802
    old: 0000000000000000000000000000000000000000
    new: cafd8460d318e3a797ee953aae78cf7a8442793e
  - ref: refs/tags/backport/v4.14.40/usb-selected-to-v4.17
    old: 0000000000000000000000000000000000000000
    new: e7344c0a1486ce0d20e5854e7b107abd0be2c577
  - ref: refs/tags/backport/v4.14.40/vsp1-to-v4.18-rc8
    old: 0000000000000000000000000000000000000000
    new: 17427155572c62ca6ea58d58467db741b9d60727
  - ref: refs/tags/backport/v4.14.40/xhci-plat-to-v4.18-rc7
    old: 0000000000000000000000000000000000000000
    new: ed9c992dec9ef6c32aa01457d0ff6665867ada27
