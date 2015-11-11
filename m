From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jikos/livepatching
Date: Wed, 11 Nov 2015 16:39:53 -0000
Message-Id: <160433370364.22617.7808108035700617355@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: jikos
repo: pub/scm/linux/kernel/git/jikos/livepatching
changes:
  - ref: refs/heads/for-next
    old: a42a260806c46d7b42b40f97d183560596103da9
    new: 2184037e40ce3807df83a47b43a7f1674ee3027b
  - ref: refs/heads/for-4.4/upstream-fixes
    old: 0000000000000000000000000000000000000000
    new: e41b104c7dba92443e594e6bc86e4b0bf1cdf573
