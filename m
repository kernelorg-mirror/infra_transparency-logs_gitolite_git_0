From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jikos/livepatching
Date: Tue, 18 Dec 2018 09:23:51 -0000
Message-Id: <160434985760.22617.14240863827788703797@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: jikos
repo: pub/scm/linux/kernel/git/jikos/livepatching
changes:
  - ref: refs/heads/for-next
    old: c72a7f5153292f241aecd290d103c39a9ace4a23
    new: bd0ab5efe8eccef387678a894804fad39fe5bc8c
  - ref: refs/heads/for-4.21/upstream
    old: 0000000000000000000000000000000000000000
    new: 5f30b2e823484ce6a79f2b59901b6351c15effa6
