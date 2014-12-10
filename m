From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/horms/renesas-backport
Date: Wed, 10 Dec 2014 09:01:35 -0000
Message-Id: <160432990778.22617.16661085881454731876@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: horms
repo: pub/scm/linux/kernel/git/horms/renesas-backport
changes:
  - ref: refs/heads/backport/v3.10.28-ltsi-rc1/usbhs
    old: d7fbef621aeb2f836096c2f12eb8cb7b77c296bc
    new: 260d295d6492e12c4075e181b9830317fc32d546
  - ref: refs/heads/backport/v3.10.28-ltsi-rc1/vsp1-for-bru
    old: dd7851343676aef0f64576c0b88e11d4023b44ed
    new: 073a19cc7928b5b771d5dd7a1fcdaaab510331cd
  - ref: refs/heads/backport/v3.10.31-ltsi/snapshot-merge.wip
    old: 6ba91d0275245c1e8a2227a0c664f2e75c10e696
    new: bb43765c1222ce307c41b9cee98cdcc4331d6f58
  - ref: refs/tags/backport/v3.10.28-ltsi-rc1/usbhs-20141210
    old: 0000000000000000000000000000000000000000
    new: 260d295d6492e12c4075e181b9830317fc32d546
  - ref: refs/tags/backport/v3.10.31-ltsi/spi-fixes-20141210
    old: 0000000000000000000000000000000000000000
    new: 5ca8a1f4d924993f2a27d24ae2c43be16cceaeff
  - ref: refs/heads/backport/v3.10.31-ltsi/spi
    old: 0000000000000000000000000000000000000000
    new: 5ca8a1f4d924993f2a27d24ae2c43be16cceaeff
  - ref: refs/tags/backport/v3.10.28-ltsi-rc1/vsp1-for-bru-fixes-20141205
    old: 0000000000000000000000000000000000000000
    new: 073a19cc7928b5b771d5dd7a1fcdaaab510331cd
