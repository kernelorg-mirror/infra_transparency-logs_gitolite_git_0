From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jikos/livepatching
Date: Thu, 11 Jan 2018 16:36:29 -0000
Message-Id: <160434461807.22617.101578671160186472@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: jikos
repo: pub/scm/linux/kernel/git/jikos/livepatching
changes:
  - ref: refs/heads/for-4.16/signal-sysfs-force-v2
    old: c99a2be790b07752d8cc694434d3450afd4c5a00
    new: 8869016d3a58cbe7c31c70f4f008a92122b271c7
  - ref: refs/heads/for-next
    old: d0807da78e11d46f18399cbf8c4028c731346766
    new: d13f5d84ca2774e76f8461a383c222cbc75adad5
