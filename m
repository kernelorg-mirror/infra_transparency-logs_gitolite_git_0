From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jikos/livepatching
Date: Fri, 11 Jan 2019 19:55:11 -0000
Message-Id: <160435018009.22617.16452135468922490637@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: jikos
repo: pub/scm/linux/kernel/git/jikos/livepatching
changes:
  - ref: refs/heads/for-next
    old: bd0ab5efe8eccef387678a894804fad39fe5bc8c
    new: 704f63ef69b5ad9aeb9f4be0510f3aa67e608e65
  - ref: refs/heads/for-5.1/atomic-replace
    old: 0000000000000000000000000000000000000000
    new: a2818ee4dce575b299d8a7f46b393bc2b02ef1f4
