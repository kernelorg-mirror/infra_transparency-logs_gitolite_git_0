From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/horms/renesas-backport
Date: Tue, 06 Jan 2015 08:56:18 -0000
Message-Id: <160433010268.22617.13430791868967950061@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: horms
repo: pub/scm/linux/kernel/git/horms/renesas-backport
changes:
  - ref: refs/heads/backport/v3.14.24-ltsi-rc1+v3.14.27/snapshot-merge.wip
    old: ba67b23a357a8304cf92c02ef720233bb0289ac8
    new: 9903640a2114fab63052522a1907cc821110ff09
  - ref: refs/heads/backport/v3.14.24-ltsi-rc1/rcar-dmac
    old: 869ce5923fb95ae36d3acf2d5cbeb2bf53f7dda8
    new: 42116bf02da6bc203203aaab4838fd2549bdffba
  - ref: refs/tags/backport/v3.14.24-ltsi-rc1/rcar-dmac-20150106
    old: 0000000000000000000000000000000000000000
    new: 42116bf02da6bc203203aaab4838fd2549bdffba
  - ref: refs/heads/backport/v3.14.24-ltsi-rc1/shdma
    old: 0000000000000000000000000000000000000000
    new: 7214f70e8530f39412336c8929313540b4a79381
  - ref: refs/tags/backport/v3.14.24-ltsi-rc1/shdma-20150106
    old: 0000000000000000000000000000000000000000
    new: 7214f70e8530f39412336c8929313540b4a79381
  - ref: refs/tags/backport/v3.14.24-ltsi-rc1/dmaengine-20150106
    old: 0000000000000000000000000000000000000000
    new: 5b8d1d0cfc2bf871e23a4ca1cdd0ffe3d796156b
  - ref: refs/heads/backport/v3.14.24-ltsi-rc1/dmaengine
    old: 0000000000000000000000000000000000000000
    new: 5b8d1d0cfc2bf871e23a4ca1cdd0ffe3d796156b
