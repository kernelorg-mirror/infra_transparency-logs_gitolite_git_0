From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/horms/renesas-backport
Date: Tue, 27 Jan 2015 02:14:52 -0000
Message-Id: <160433034659.22617.17126500508645337711@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: horms
repo: pub/scm/linux/kernel/git/horms/renesas-backport
changes:
  - ref: refs/heads/backport/v3.14.24-ltsi-rc1/mach-shmobile
    old: fa1d6c18e521db89d03f242ad9928fb67a3bc5aa
    new: 8b7c5128198398cd2751a4171c7f99329c0b356a
  - ref: refs/heads/backport/v3.14.24-ltsi-rc1/usbhs
    old: 59e22c5c2bd6ed7e360d5b832f954a70811b0fc7
    new: bdd11f5e814ca7ecafc58971611905a437c533f5
  - ref: refs/heads/backport/v3.14.28-ltsi+v3.14.29/snapshot-merge.wip
    old: ebd576fb87fd34de4539c0fb42ad96abee94f133
    new: a1abf4dd7203cb8bd08ac43faa76f59a38f74820
  - ref: refs/tags/backport/v3.14.24-ltsi-rc1/mach-shmobile-to-renesas-next-20150126-v3.19-rc1
    old: 0000000000000000000000000000000000000000
    new: 8b7c5128198398cd2751a4171c7f99329c0b356a
  - ref: refs/tags/backport/v3.14.24-ltsi-rc1/usbhs-to-v3.19-rc1
    old: 0000000000000000000000000000000000000000
    new: bdd11f5e814ca7ecafc58971611905a437c533f5
