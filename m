From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jikos/livepatching
Date: Tue, 02 Jun 2015 20:55:29 -0000
Message-Id: <160433185755.22617.14114804402987967075@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: jikos
repo: pub/scm/linux/kernel/git/jikos/livepatching
changes:
  - ref: refs/heads/for-next
    old: bc1cdfd174669a98df5428b35849d285d2acb79e
    new: 507a76d5f7014f945e21d614394f24dacb2f3711
  - ref: refs/heads/for-4.1/upstream-fixes
    old: 0000000000000000000000000000000000000000
    new: 9a1bd63cdae4b623494c4ebaf723a91c35ec49fb
