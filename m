From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/horms/renesas-backport
Date: Tue, 27 Jan 2015 07:34:02 -0000
Message-Id: <160433034798.22617.3119722041672772857@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: horms
repo: pub/scm/linux/kernel/git/horms/renesas-backport
changes:
  - ref: refs/heads/backport/v3.14.24-ltsi-rc1/rcar-dmac
    old: 42116bf02da6bc203203aaab4838fd2549bdffba
    new: 22abed04c9ee162f91e6dac5d506187ff13d4734
  - ref: refs/heads/backport/v3.14.28-ltsi+v3.14.29/snapshot-merge.wip
    old: a1abf4dd7203cb8bd08ac43faa76f59a38f74820
    new: daa4e56239f1fc7dc513dbd2074786f11e98c5fb
  - ref: refs/tags/backport/v3.14.24-ltsi-rc1+v3.14.27/snapshot4.wip2
    old: 0000000000000000000000000000000000000000
    new: 37ecc23a99cf6506b55db7c095f23754143fa928
  - ref: refs/tags/backport/v3.14.24-ltsi-rc1/rcar-dmac-20150127
    old: 0000000000000000000000000000000000000000
    new: 22abed04c9ee162f91e6dac5d506187ff13d4734
