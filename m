From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/horms/renesas-backport
Date: Tue, 25 Nov 2014 05:10:46 -0000
Message-Id: <160432974399.22617.11135137511738260313@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: horms
repo: pub/scm/linux/kernel/git/horms/renesas-backport
changes:
  - ref: refs/heads/backport/v3.14.8/snapshot.wip
    old: 027e429c77523a35848028e4a977645fb7437fd7
    new: b3c58017e2ce61c0f7cdd606e408dba081883fd3
  - ref: refs/heads/backport/v3.14/cpg
    old: 25574b887fce2a795f988797ea59f7e7b448722e
    new: b7192753cb8adc5b2d5e37bdbf210dec81557290
  - ref: refs/heads/backport/v3.14/da9210
    old: 68f953d156c5259c033c004ba8df1a3b648e6d81
    new: e62345226a34932c0b8dbb5e2131207c9a368037
  - ref: refs/heads/backport/v3.14/i2c
    old: 4dacd12355b48ea76fcd4a481efc28b2eb998371
    new: d502de9d1c72e11aa7201032fc8089904d8f9582
  - ref: refs/heads/backport/v3.14/i2c-rcar
    old: 829f83ba79bb3b7c0b55d1eacd6ef9af5bd20f15
    new: 591628443fcf7082bda04ec46fa95f98606bb0fb
  - ref: refs/heads/backport/v3.14/i2c-sh-mobile
    old: 421d65c8cab59ef5dea8a4ac894ab3f2cf19c3d3
    new: 1cf46899a496a659fa8ce2f347066477b96bd610
  - ref: refs/heads/backport/v3.14/mach-shmobile
    old: 0a117c6f38f22dbc6d4752e852c3f8aa68c6a3b0
    new: 7ad8da67208dbef3615cdb7d7ed75cd443f58075
  - ref: refs/heads/backport/v3.14/mmc
    old: 68d588fc36641915250f12e7b32cc90a2a8a859d
    new: 0ae2f4870b51fefeade80cd8dbf554369e100068
  - ref: refs/heads/backport/v3.14/of
    old: 7756d48ea0290fd97c8b2110e198b445c4889a66
    new: e7d06d6f8199f3ea2262cb0692e1b5815ceaf1db
  - ref: refs/heads/backport/v3.14/pinctrl
    old: 5366b2221178b652134906d219a4aff1336327c8
    new: 54c1359e4f341c034be2495b137e39b6a019248f
  - ref: refs/heads/backport/v3.14/rcar-du
    old: f9209e625a5ad46170cd3c48ae679613d62f837d
    new: 6f922e3b5e7a50c9e637a2be70d8af32fe5cb67b
  - ref: refs/heads/backport/v3.14/rcar-snd
    old: c01607d0fb1914fe5dbdc2808e1c43800b21338a
    new: 3417a56d96c74c0cafa6bf6d5225699ff2803728
  - ref: refs/heads/backport/v3.14/rcar-thermal
    old: f0af9c9793959129d0299bcff8c37c355507117b
    new: e4868af5bb8def5674fb6b41164746716e2ef4ae
  - ref: refs/heads/backport/v3.14/rcar-vin
    old: bb8f1bd35f8534af53bd3fe43d2d22e291965a83
    new: 19032271a7ebf41f10f3fdfedf777e992e67fcba
  - ref: refs/heads/backport/v3.14/rspi
    old: c56c0fa6640694658eef7fa9022e588467a10160
    new: 5447f6f14ac41d6ac4043da32ef78573ff42954c
  - ref: refs/heads/backport/v3.14/sata-rcar
    old: 7e382d06022852825e582ab6640a3a0d735b1503
    new: 37ce7bfff7c15c861e463f8ea08ffea56ae66495
  - ref: refs/heads/backport/v3.14/sh-cmt
    old: eb0641f2d0c75904fc98bbe3ca56cb4083c449ff
    new: 5c4b14817470f07796d039f90ce681b572dfaa8b
  - ref: refs/heads/backport/v3.14/sh-drivers
    old: 3eeb19eba1437abf77673f35501dee85c208d3c8
    new: 891704c521af3854ccbb05e97440ee84bc0d724c
  - ref: refs/heads/backport/v3.14/sh-mobile-sdhi
    old: 4f1a46a221d3d7e2a1730eebc758461e0242a62b
    new: 3259e4930c074702eab2578a26330f03bcdb9163
  - ref: refs/heads/backport/v3.14/sh-msiof
    old: 9a8b3754d69dd7de64a08be921681f9ef2ba9a1c
    new: 64bba7cd52bec0d3e25f94c2515688900db1ecec
  - ref: refs/heads/backport/v3.14/sh-mtu2
    old: 4f0298e60fd6743f9e411ed2512508b49831ac06
    new: 2f92925749e448f4733449d10f1a9b6ae27715bc
  - ref: refs/heads/backport/v3.14/sh-pfc
    old: 30feb2cfb6454d374a95ac5033884619dd3b41e3
    new: cd3983719ea7c54ca4531fe6c432d1668ea889a7
  - ref: refs/heads/backport/v3.14/sh-sci
    old: 34b581eb4c48df85163875bd5012b157d4f6d4df
    new: 27c40feb5f14134e3a91a02685c21c2c8325ade7
  - ref: refs/heads/backport/v3.14/sh-tmu
    old: eb0641f2d0c75904fc98bbe3ca56cb4083c449ff
    new: 1ac02b89c180269e30df6e3f47b16e102c1e6e60
  - ref: refs/heads/backport/v3.14/usbhs
    old: 3ac490d964b9cd58c6b32c674b1cbd76fe918659
    new: ca0caa17a8ac4d46fc5afeef06d9f585cabdccac
  - ref: refs/heads/backport/v3.14/xhci-plat
    old: bdea53ccaa72661899a93a8c029a04022629c56d
    new: 1572ba2913e06d7dd89fb6b0d754749c972ea67e
  - ref: refs/heads/backport/v3.14.11/snapshot-merge
    old: 0000000000000000000000000000000000000000
    new: c705a86bca25748ebf764eb56bfca7415605a096
  - ref: refs/heads/backport/v3.14.12/for-greg.wip
    old: 0000000000000000000000000000000000000000
    new: 1c1ee369ee9894f2000ab024824d18b1c3f88616
  - ref: refs/heads/backport/v3.14.12/snapshot
    old: 0000000000000000000000000000000000000000
    new: 6d4189c4f07595c89bbd1f62460ffa12bd68b31f
  - ref: refs/heads/backport/v3.14.12/snapshot-merge
    old: 0000000000000000000000000000000000000000
    new: f26c53ee58f400827394fc27dfce66aa00327264
  - ref: refs/heads/backport/v3.14.15/snapshot-merge
    old: 0000000000000000000000000000000000000000
    new: 6909702a2a2c5076400c6d816033c5fa2f8563b3
  - ref: refs/heads/backport/v3.14.25/snapshot-merge.wip
    old: 0000000000000000000000000000000000000000
    new: 82aa340aa0fd72570066863dbd809cf8a2dccc3f
  - ref: refs/heads/backport/v3.14.8/snapshot-merge
    old: 0000000000000000000000000000000000000000
    new: 6fb557fc9a14e79f7f473178fda9be2e969579b5
  - ref: refs/heads/backport/v3.14.8/snapshot.wip+
    old: 0000000000000000000000000000000000000000
    new: de32657447f2e6a742df676de6a200b9c8d26906
  - ref: refs/heads/backport/v3.14/arch-timer
    old: 0000000000000000000000000000000000000000
    new: 7fb059a49426e24a6b429f31e916d3a05e19c7a4
  - ref: refs/heads/backport/v3.14/codecs
    old: 0000000000000000000000000000000000000000
    new: e989dc5033cb77c1faa1eeadf831324565f5d42a
  - ref: refs/heads/backport/v3.14/devres
    old: 0000000000000000000000000000000000000000
    new: 806edd1600a51bccd430735928367013ae5144d0
  - ref: refs/heads/backport/v3.14/gpio
    old: 0000000000000000000000000000000000000000
    new: eea3d22281c317a2b581013a0c1d1e4c8e611343
  - ref: refs/heads/backport/v3.14/pci-rcar-gen2
    old: 0000000000000000000000000000000000000000
    new: 05a794e465ce72dbdbab0f99a52ffdd05d389793
  - ref: refs/heads/backport/v3.14/phy-core
    old: 0000000000000000000000000000000000000000
    new: ae69c6fbf813e891ef559bdd1744ff4442b84961
  - ref: refs/heads/backport/v3.14/phy-rcar-gen2
    old: 0000000000000000000000000000000000000000
    new: a3ec67e30e6c40998ef45a8416bf5d269b550fb6
  - ref: refs/heads/backport/v3.14/phy-rcar-gen2-usb
    old: 0000000000000000000000000000000000000000
    new: 95a294e839aebcfd74dc6814bead312353e2d7f3
  - ref: refs/heads/backport/v3.14/pm-runtime
    old: 0000000000000000000000000000000000000000
    new: 5c95da27d0f90d9eca237353a0ad58c74e7af6c4
  - ref: refs/heads/backport/v3.14/rcar-gen2-usb
    old: 0000000000000000000000000000000000000000
    new: 41c7f4a50d8422f4cba24bb57e7f801fce5812f7
  - ref: refs/heads/backport/v3.14/usb
    old: 0000000000000000000000000000000000000000
    new: d8df718cfec9af92362a4dbb08589cf3b976a7c1
