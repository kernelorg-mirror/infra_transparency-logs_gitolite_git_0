From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jikos/livepatching
Date: Tue, 17 Apr 2018 11:43:50 -0000
Message-Id: <160434600038.22617.4695220228715005483@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: jikos
repo: pub/scm/linux/kernel/git/jikos/livepatching
changes:
  - ref: refs/heads/for-next
    old: d13f5d84ca2774e76f8461a383c222cbc75adad5
    new: 3beed9bf1e3d1ca7a8c6a4f626dce447ab40d5d1
  - ref: refs/heads/for-4.17/upstream-fixes
    old: 0000000000000000000000000000000000000000
    new: 3b2c77d000fe9f7d02e9e726e00dccf9f92b256f
