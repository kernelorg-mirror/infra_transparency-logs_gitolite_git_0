From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/horms/renesas-backport
Date: Tue, 28 Aug 2018 11:43:57 -0000
Message-Id: <160434810631.22617.3125837330130925493@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: horms
repo: pub/scm/linux/kernel/git/horms/renesas-backport
changes:
  - ref: refs/heads/backport/v4.14.40/i2c-rcar
    old: b16b0e02f50ecf1ea8c419e10d1a39020977e832
    new: 27c2b7d1cfb0f2cf98e946cc4ad9bbed2b32aa06
  - ref: refs/heads/backport/v4.14.61/snapshot
    old: 705148bcf2bdc91a67469d943af7c6014eec3492
    new: c409f23b8b89e001807110c2cab9c3ba12dda839
  - ref: refs/heads/backport/v4.14.61/snapshot-flattened
    old: cc88cfdc0571385f098e82db47f5a16b6f44726e
    new: 4d4605e5c137ed9a53582e573118cbc16b82cbf1
  - ref: refs/heads/master
    old: cc88cfdc0571385f098e82db47f5a16b6f44726e
    new: 4d4605e5c137ed9a53582e573118cbc16b82cbf1
  - ref: refs/tags/backport/v4.14.61/snapshot-to-v4.18+fixes-flattened
    old: 0000000000000000000000000000000000000000
    new: 0d0307ec31dfb62098fe49672676ccd27be11313
  - ref: refs/tags/backport/v4.14.61/snapshot-to-v4.18+fixes
    old: 0000000000000000000000000000000000000000
    new: 8c9be0d37debd4bbfb9c25a9bcf84fcdfe513617
  - ref: refs/tags/backport/v4.14.40/i2c-rcar-selected-to-next-20180821
    old: 0000000000000000000000000000000000000000
    new: 27c2b7d1cfb0f2cf98e946cc4ad9bbed2b32aa06
