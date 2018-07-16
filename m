From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jikos/livepatching
Date: Mon, 16 Jul 2018 15:50:56 -0000
Message-Id: <160434734129.22617.5942160104928960458@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: jikos
repo: pub/scm/linux/kernel/git/jikos/livepatching
changes:
  - ref: refs/heads/for-next
    old: d7ab8e67aa52e27837aefdc0d67af93ae0931abc
    new: 0eb53cdd58f54d62b8059a5f712651b98adfc71f
  - ref: refs/heads/for-4.19/upstream
    old: 0000000000000000000000000000000000000000
    new: 1d98a69e5cef3aeb68bcefab0e67e342d6bb4dad
