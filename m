From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jikos/livepatching
Date: Fri, 01 Apr 2016 13:01:57 -0000
Message-Id: <160433540959.22617.5245848972743056087@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: jikos
repo: pub/scm/linux/kernel/git/jikos/livepatching
changes:
  - ref: refs/heads/for-next
    old: fda0b150a173b78fc6d36fd7e39ce87490f4e234
    new: 222d586ca829e1805b609a75d3454eac107cdd4e
  - ref: refs/heads/for-4.7/arch-independent-klp-relocations
    old: 0000000000000000000000000000000000000000
    new: 3b812ecce736432e6b55e77028ea387eb1517d24
