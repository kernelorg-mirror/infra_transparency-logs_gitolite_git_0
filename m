From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jikos/livepatching
Date: Wed, 08 Mar 2017 09:05:07 -0000
Message-Id: <160433998034.22617.6211643974912413992@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: jikos
repo: pub/scm/linux/kernel/git/jikos/livepatching
changes:
  - ref: refs/heads/for-next
    old: 372e2db7210df7c45ead46429aeb1443ba148060
    new: 3ec24776bfd09668079df7dca0c0136d80820ab4
  - ref: refs/heads/master
    old: 59da2a0630b8db5fa71fa5ca0052fd3fe3766d94
    new: c1ae3cfa0e89fa1a7ecc4c99031f5e9ae99d9201
  - ref: refs/heads/for-4.12/klp-hybrid-consistency-model
    old: 0000000000000000000000000000000000000000
    new: 3ec24776bfd09668079df7dca0c0136d80820ab4
